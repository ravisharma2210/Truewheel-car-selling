const carData = {
  
    Creta: {
        name: "Hyundai Creta",
        image: "checkOutImages/creta1.avif",
        price: "₹13.11 – 20.50 Lakh*",
        desc: "The Hyundai Creta has 1 Diesel Engine and 2 Petrol Engine on offer.",
      
        keySpec: `
          <ul>
            <li><strong>ARAI Mileage:</strong> 17.4 kmpl</li>
            <li><strong>Engine:</strong> 1497 cc</li>
            <li><strong>Power:</strong> 113 bhp</li>
            <li><strong>Transmission:</strong> Manual/Automatic</li>
            <li><strong>Fuel Type:</strong> Petrol/Diesel</li>
          </ul>
        `
      },
      Scorpio: {
        name: "Mahindra scorpio",
        image: "checkOutImages/scorp.jpg",
        price: "₹13.11 – 20.50 Lakh*",
        desc: "The Hyundai Creta has 1 Diesel Engine and 2 Petrol Engine on offer.",
      
        keySpec: `
          <ul>
            <li><strong>ARAI Mileage:</strong> 17.4 kmpl</li>
            <li><strong>Engine:</strong> 1497 cc</li>
            <li><strong>Power:</strong> 113 bhp</li>
            <li><strong>Transmission:</strong> Manual/Automatic</li>
            <li><strong>Fuel Type:</strong> Petrol/Diesel</li>
          </ul>
        `
      },
      Thar: {
        name: "Mahindra scorpio",
        image: "checkOutImages/Thar1.jpg",
        price: "₹13.99 – 23.50 Lakh*",
        desc: "The Hyundai Creta has 1 Diesel Engine and 2 Petrol Engine on offer.",
      
        keySpec: `
          <ul>
            <li><strong>ARAI Mileage:</strong> 17.4 kmpl</li>
            <li><strong>Engine:</strong> 1497 cc</li>
            <li><strong>Power:</strong> 113 bhp</li>
            <li><strong>Transmission:</strong> Manual/Automatic</li>
            <li><strong>Fuel Type:</strong> Petrol/Diesel</li>
          </ul>
        `
      },
      suv700: {
        name: "Mahindra scorpio",
        image: "checkOutImages/suv1.jpg",
        price: "₹13.11 – 20.50 Lakh*",
        desc: "The Hyundai Creta has 1 Diesel Engine and 2 Petrol Engine on offer.",
      
        keySpec: `
          <ul>
            <li><strong>ARAI Mileage:</strong> 17.4 kmpl</li>
            <li><strong>Engine:</strong> 1497 cc</li>
            <li><strong>Power:</strong> 113 bhp</li>
            <li><strong>Transmission:</strong> Manual/Automatic</li>
            <li><strong>Fuel Type:</strong> Petrol/Diesel</li>
          </ul>
        `
      },
      
      // Sedan
      Swift: {
        name: "Mahindra scorpio",
        image: "checkOutImages/Swift1.png",
        price: "₹13.11 – 20.50 Lakh*",
        desc: "The Hyundai Creta has 1 Diesel Engine and 2 Petrol Engine on offer.",
      
        keySpec: `
          <ul>
            <li><strong>ARAI Mileage:</strong> 17.4 kmpl</li>
            <li><strong>Engine:</strong> 1497 cc</li>
            <li><strong>Power:</strong> 113 bhp</li>
            <li><strong>Transmission:</strong> Manual/Automatic</li>
            <li><strong>Fuel Type:</strong> Petrol/Diesel</li>
          </ul>
        `
      },
      Verna: {
        name: "Mahindra scorpio",
        image: "checkOutImages/Verna.jpg",
        price: "₹13.11 – 20.50 Lakh*",
        desc: "The Hyundai Creta has 1 Diesel Engine and 2 Petrol Engine on offer.",
      
        keySpec: `
          <ul>
            <li><strong>ARAI Mileage:</strong> 17.4 kmpl</li>
            <li><strong>Engine:</strong> 1497 cc</li>
            <li><strong>Power:</strong> 113 bhp</li>
            <li><strong>Transmission:</strong> Manual/Automatic</li>
            <li><strong>Fuel Type:</strong> Petrol/Diesel</li>
          </ul>
        `
      },
      Skoda: {
        name: "Skoda salavia",
        image: "checkOutImages/Skoda1.jpg",
        price: "₹13.11 – 20.50 Lakh*",
        desc: "The Hyundai Creta has 1 Diesel Engine and 2 Petrol Engine on offer.",
      
        keySpec: `
          <ul>
            <li><strong>ARAI Mileage:</strong> 17.4 kmpl</li>
            <li><strong>Engine:</strong> 1497 cc</li>
            <li><strong>Power:</strong> 113 bhp</li>
            <li><strong>Transmission:</strong> Manual/Automatic</li>
            <li><strong>Fuel Type:</strong> Petrol/Diesel</li>
          </ul>
        `
      },   City: {
        name: "Honda city",
        image: "checkOutImages/City1.jpg",
        price: "₹13.11 – 20.50 Lakh*",
        desc: "The Hyundai Creta has 1 Diesel Engine and 2 Petrol Engine on offer.",
      
        keySpec: `
          <ul>
            <li><strong>ARAI Mileage:</strong> 17.4 kmpl</li>
            <li><strong>Engine:</strong> 1497 cc</li>
            <li><strong>Power:</strong> 113 bhp</li>
            <li><strong>Transmission:</strong> Manual/Automatic</li>
            <li><strong>Fuel Type:</strong> Petrol/Diesel</li>
          </ul>
        `
      }   
    
  };

  
  function openModal(carKey) {
    const car = carData[carKey];
    document.getElementById('carName').textContent = car.name;
    document.getElementById('carImage').src = car.image;
    document.getElementById('carPrice').textContent = car.price;
    document.getElementById('carDesc').textContent = car.desc;
    document.getElementById('carSpec').innerHTML = car.keySpec;
    document.getElementById('carModal').style.display = 'block';
  }

  function closeModal() {
    document.getElementById('carModal').style.display = 'none';
  }/**
 * 
 */
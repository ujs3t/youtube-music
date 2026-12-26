package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcelable;
import android.util.ArrayMap;
import androidx.core.graphics.drawable.IconCompat;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aev {
    public static final Map a;
    private static final Map b;
    private static final Map c;

    static {
        ArrayMap arrayMap = new ArrayMap();
        arrayMap.put(Boolean.class, "bool");
        arrayMap.put(Byte.class, "byte");
        arrayMap.put(Short.class, "short");
        arrayMap.put(Integer.class, "int");
        arrayMap.put(Long.class, "long");
        arrayMap.put(Double.class, "double");
        arrayMap.put(Float.class, "float");
        arrayMap.put(String.class, "string");
        arrayMap.put(Parcelable.class, "parcelable");
        arrayMap.put(Map.class, "map");
        arrayMap.put(List.class, "list");
        arrayMap.put(IconCompat.class, "image");
        b = arrayMap;
        ArrayMap arrayMap2 = new ArrayMap();
        arrayMap2.put(0, "primitive");
        arrayMap2.put(1, "iInterface");
        arrayMap2.put(9, "iBinder");
        arrayMap2.put(2, "map");
        arrayMap2.put(3, "set");
        arrayMap2.put(4, "list");
        arrayMap2.put(5, "object");
        arrayMap2.put(6, "image");
        a = arrayMap2;
        c = new HashMap();
    }

    private aev() {
    }

    public static Bundle a(Object obj, String str, aet aetVar) {
        Bundle bundle;
        if (obj != null) {
            Iterator it = aetVar.a.iterator();
            while (it.hasNext()) {
                if (((aes) it.next()).a == obj) {
                    throw new aer("Found cycle while bundling type ".concat(String.valueOf(obj.getClass().getSimpleName())), aetVar);
                }
            }
        }
        aet b2 = aet.b(obj, str, aetVar);
        try {
            if (obj == null) {
                throw new aeu("Bundling of null object is not supported", b2);
            }
            if (obj instanceof IconCompat) {
                bundle = new Bundle(2);
                bundle.putInt("tag_class_type", 6);
                bundle.putBundle("tag_value", ((IconCompat) obj).d());
            } else {
                boolean z = obj instanceof Boolean;
                int i = 0;
                if (z || (obj instanceof Byte) || (obj instanceof Character) || (obj instanceof Short) || (obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Double) || (obj instanceof Float) || (obj instanceof String) || (obj instanceof Parcelable)) {
                    bundle = new Bundle(2);
                    bundle.putInt("tag_class_type", 0);
                    if (z) {
                        bundle.putBoolean("tag_value", ((Boolean) obj).booleanValue());
                    } else if (obj instanceof Byte) {
                        bundle.putByte("tag_value", ((Byte) obj).byteValue());
                    } else if (obj instanceof Character) {
                        bundle.putChar("tag_value", ((Character) obj).charValue());
                    } else if (obj instanceof Short) {
                        bundle.putShort("tag_value", ((Short) obj).shortValue());
                    } else if (obj instanceof Integer) {
                        bundle.putInt("tag_value", ((Integer) obj).intValue());
                    } else if (obj instanceof Long) {
                        bundle.putLong("tag_value", ((Long) obj).longValue());
                    } else if (obj instanceof Double) {
                        bundle.putDouble("tag_value", ((Double) obj).doubleValue());
                    } else if (obj instanceof Float) {
                        bundle.putFloat("tag_value", ((Float) obj).floatValue());
                    } else if (obj instanceof String) {
                        bundle.putString("tag_value", (String) obj);
                    } else {
                        if (!(obj instanceof Parcelable)) {
                            throw new aeu("Unsupported primitive type: ".concat(String.valueOf(obj.getClass().getName())), b2);
                        }
                        bundle.putParcelable("tag_value", (Parcelable) obj);
                    }
                } else if (obj instanceof IInterface) {
                    IInterface iInterface = (IInterface) obj;
                    bundle = new Bundle(3);
                    String name = iInterface.getClass().getName();
                    bundle.putInt("tag_class_type", 1);
                    bundle.putBinder("tag_value", iInterface.asBinder());
                    bundle.putString("tag_class_name", name);
                } else if (obj instanceof IBinder) {
                    bundle = new Bundle(2);
                    bundle.putInt("tag_class_type", 9);
                    bundle.putBinder("tag_value", (IBinder) obj);
                } else if (obj instanceof Map) {
                    bundle = new Bundle(2);
                    ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
                    for (Map.Entry entry : ((Map) obj).entrySet()) {
                        Bundle bundle2 = new Bundle(2);
                        bundle2.putBundle("tag_1", a(entry.getKey(), a.cU((byte) 62, i, "<key "), b2));
                        if (entry.getValue() != null) {
                            bundle2.putBundle("tag_2", a(entry.getValue(), a.cU((byte) 62, i, "<value "), b2));
                        }
                        i++;
                        arrayList.add(bundle2);
                    }
                    bundle.putInt("tag_class_type", 2);
                    bundle.putParcelableArrayList("tag_value", arrayList);
                } else if (obj instanceof List) {
                    bundle = e((List) obj, b2);
                    bundle.putInt("tag_class_type", 4);
                } else if (obj instanceof Set) {
                    bundle = e((Set) obj, b2);
                    bundle.putInt("tag_class_type", 3);
                } else if (obj.getClass().isEnum()) {
                    bundle = f(obj, b2);
                } else if (obj instanceof Class) {
                    bundle = new Bundle(2);
                    bundle.putInt("tag_class_type", 8);
                    bundle.putString("tag_value", ((Class) obj).getName());
                } else {
                    if (obj.getClass().isArray()) {
                        throw new aeu("Object serializing contains an array, use a list or a set instead", b2);
                    }
                    if (obj instanceof apj) {
                        apj apjVar = (apj) obj;
                        bundle = new Bundle();
                        bundle.putCharSequence("name", apjVar.a);
                        IconCompat iconCompat = apjVar.b;
                        bundle.putBundle("icon", iconCompat != null ? iconCompat.d() : null);
                        bundle.putString("uri", apjVar.c);
                        bundle.putString("key", apjVar.d);
                        bundle.putBoolean("isBot", apjVar.e);
                        bundle.putBoolean("isImportant", apjVar.f);
                        bundle.putInt("tag_class_type", 10);
                    } else {
                        String name2 = obj.getClass().getName();
                        if (!obj.getClass().isAnnotationPresent(yl.class)) {
                            throw new aeu("Invalid class not marked as CarProtocol: ".concat(String.valueOf(name2)), b2);
                        }
                        try {
                            obj.getClass().getDeclaredConstructor(null);
                            List<Field> l = l(obj.getClass());
                            bundle = new Bundle(l.size() + 2);
                            bundle.putInt("tag_class_type", 5);
                            bundle.putString("tag_class_name", name2);
                            for (Field field : l) {
                                field.setAccessible(true);
                                String c2 = c(field);
                                try {
                                    Object obj2 = field.get(obj);
                                    if (obj2 != null) {
                                        bundle.putParcelable(c2, a(obj2, field.getName(), b2));
                                    }
                                } catch (IllegalAccessException e) {
                                    throw new aeu("Field is not accessible: ".concat(c2), b2, e);
                                }
                            }
                        } catch (NoSuchMethodException e2) {
                            throw new aeu("Class to deserialize is missing a no args constructor: ".concat(String.valueOf(name2)), b2, e2);
                        }
                    }
                }
            }
            b2.close();
            return bundle;
        } catch (Throwable th) {
            try {
                b2.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.util.HashMap, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.util.Collection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.util.ArrayList, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v19, types: [androidx.core.graphics.drawable.IconCompat] */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.lang.Class] */
    /* JADX WARN: Type inference failed for: r0v25, types: [android.os.IBinder] */
    /* JADX WARN: Type inference failed for: r0v28, types: [apj] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object] */
    public static Object b(Bundle bundle, aet aetVar) {
        Object obj;
        ClassLoader classLoader = aev.class.getClassLoader();
        classLoader.getClass();
        bundle.setClassLoader(classLoader);
        int i = bundle.getInt("tag_class_type");
        String str = (String) a.get(Integer.valueOf(bundle.getInt("tag_class_type")));
        if (str == null) {
            str = "unknown";
        }
        aet b2 = aet.b(bundle, str, aetVar);
        try {
            switch (i) {
                case 0:
                    obj = bundle.get("tag_value");
                    if (obj == 0) {
                        throw new aeu("Bundle is missing the primitive value", b2);
                    }
                    b2.close();
                    return obj;
                case 1:
                    obj = i(bundle, b2);
                    b2.close();
                    return obj;
                case 2:
                    ArrayList parcelableArrayList = bundle.getParcelableArrayList("tag_value");
                    if (parcelableArrayList == null) {
                        throw new aeu("Bundle is missing the map", b2);
                    }
                    obj = new HashMap();
                    int size = parcelableArrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        Bundle bundle2 = (Bundle) ((Parcelable) parcelableArrayList.get(i2));
                        Bundle bundle3 = bundle2.getBundle("tag_1");
                        Bundle bundle4 = bundle2.getBundle("tag_2");
                        if (bundle3 == null) {
                            throw new aeu("Bundle is missing key", b2);
                        }
                        obj.put(b(bundle3, b2), bundle4 == null ? null : b(bundle4, b2));
                    }
                    b2.close();
                    return obj;
                case 3:
                    obj = new HashSet();
                    m(bundle, obj, b2);
                    b2.close();
                    return obj;
                case 4:
                    obj = new ArrayList();
                    m(bundle, obj, b2);
                    b2.close();
                    return obj;
                case 5:
                    obj = j(bundle, b2);
                    b2.close();
                    return obj;
                case 6:
                    Bundle bundle5 = bundle.getBundle("tag_value");
                    if (bundle5 == null) {
                        throw new aeu("IconCompat bundle is null", b2);
                    }
                    obj = IconCompat.e(bundle5);
                    if (obj == 0) {
                        throw new aeu("Failed to create IconCompat from bundle", b2);
                    }
                    b2.close();
                    return obj;
                case 7:
                    obj = h(bundle, b2);
                    b2.close();
                    return obj;
                case 8:
                    String string = bundle.getString("tag_value");
                    if (string == null) {
                        throw new aeu("Class is missing the class name", b2);
                    }
                    try {
                        obj = g(string);
                        b2.close();
                        return obj;
                    } catch (ClassNotFoundException e) {
                        throw new aeu("Class name is unknown: ".concat(string), b2, e);
                    }
                case 9:
                    obj = bundle.getBinder("tag_value");
                    if (obj == 0) {
                        throw new aeu("Bundle is missing the binder", b2);
                    }
                    b2.close();
                    return obj;
                case 10:
                    obj = apj.a(bundle);
                    b2.close();
                    return obj;
                default:
                    throw new aeu(a.cB(i, "Unsupported class type in bundle: "), b2);
            }
        } catch (Throwable th) {
            try {
                b2.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    static String c(Field field) {
        return String.valueOf(field.getDeclaringClass().getName()).concat(String.valueOf(field.getName()));
    }

    static String d(Class cls) {
        String str = (String) b.get(cls);
        return str == null ? List.class.isAssignableFrom(cls) ? "<List>" : Map.class.isAssignableFrom(cls) ? "<Map>" : Set.class.isAssignableFrom(cls) ? "<Set>" : cls.getSimpleName() : str;
    }

    private static Bundle e(Collection collection, aet aetVar) {
        Bundle bundle = new Bundle(2);
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            arrayList.add(a(it.next(), a.cU((byte) 62, i, "<item "), aetVar));
            i++;
        }
        bundle.putParcelableArrayList("tag_value", arrayList);
        return bundle;
    }

    private static Bundle f(Object obj, aet aetVar) {
        Bundle bundle = new Bundle(3);
        bundle.putInt("tag_class_type", 7);
        try {
            bundle.putString("tag_value", (String) k(obj.getClass(), "name", aetVar).invoke(obj, null));
            bundle.putString("tag_class_name", obj.getClass().getName());
            return bundle;
        } catch (ReflectiveOperationException e) {
            throw new aeu("Enum missing name method", aetVar, e);
        }
    }

    private static Class g(String str) {
        Class<?> cls;
        Map map = c;
        synchronized (map) {
            cls = (Class) map.get(str);
            if (cls == null) {
                cls = Class.forName(str, false, aev.class.getClassLoader());
                map.put(str, cls);
            }
        }
        return cls;
    }

    private static Object h(Bundle bundle, aet aetVar) {
        String string = bundle.getString("tag_value");
        if (string == null) {
            throw new aeu("Missing enum name [null]", aetVar);
        }
        String string2 = bundle.getString("tag_class_name");
        if (string2 == null) {
            throw new aeu("Missing enum className [null]", aetVar);
        }
        try {
            Class g = g(string2);
            if (g.isEnum()) {
                return k(g, "valueOf", aetVar).invoke(null, string);
            }
            throw new aeu(a.cA(string2, "Class ", " is not an enum"), aetVar);
        } catch (ClassNotFoundException e) {
            throw new aeu(a.cA(string2, "Enum class [", "] not found"), aetVar, e);
        } catch (IllegalArgumentException e2) {
            throw new aeu(a.cT((byte) 93, string2, string, "Enum value [", "] does not exist in enum class ["), aetVar, e2);
        } catch (ReflectiveOperationException e3) {
            throw new aeu(a.cA(string2, "Enum of class [", "] missing valueOf method"), aetVar, e3);
        }
    }

    private static Object i(Bundle bundle, aet aetVar) {
        IBinder binder = bundle.getBinder("tag_value");
        if (binder == null) {
            throw new aeu("Bundle is missing the binder", aetVar);
        }
        String string = bundle.getString("tag_class_name");
        if (string == null) {
            throw new aeu("Bundle is missing IInterface class name", aetVar);
        }
        try {
            Class g = g(string);
            if (!IInterface.class.isAssignableFrom(g)) {
                throw new aeu(a.cA(string, "Interface class ", " does not implement IInterface"), aetVar);
            }
            Object invoke = k(g, "asInterface", aetVar).invoke(null, binder);
            if (invoke != null) {
                return invoke;
            }
            throw new aeu("Failed to get interface from binder", aetVar);
        } catch (ClassNotFoundException e) {
            throw new aeu("Binder for unknown IInterface: ".concat(string), aetVar, e);
        } catch (ReflectiveOperationException e2) {
            throw new aeu("Method to create IInterface from a Binder is not accessible for interface: ".concat(string), aetVar, e2);
        }
    }

    private static Object j(Bundle bundle, aet aetVar) {
        String string = bundle.getString("tag_class_name");
        if (string == null) {
            throw new aeu("Bundle is missing the class name", aetVar);
        }
        try {
            Class g = g(string);
            if (!g.isAnnotationPresent(yl.class)) {
                throw new aeu(a.cS(string, "Invalid class not marked as CarProtocol: "), aetVar);
            }
            Constructor declaredConstructor = g.getDeclaredConstructor(null);
            declaredConstructor.setAccessible(true);
            Object newInstance = declaredConstructor.newInstance(null);
            for (Field field : l(g)) {
                field.setAccessible(true);
                String c2 = c(field);
                Object obj = bundle.get(c2);
                if (obj == null) {
                    obj = bundle.get(c2.replaceAll("androidx.core.graphics.drawable.IconCompat", "androidx.core.graphics.drawable.IconCompat"));
                }
                if (obj instanceof Bundle) {
                    field.set(newInstance, b((Bundle) obj, aetVar));
                }
            }
            return newInstance;
        } catch (ClassNotFoundException e) {
            throw new aeu("Object for unknown class: ".concat(string), aetVar, e);
        } catch (IllegalArgumentException e2) {
            throw new aeu("Failed to deserialize class: ".concat(string), aetVar, e2);
        } catch (NoSuchMethodException e3) {
            throw new aeu("Object missing no args constructor: ".concat(string), aetVar, e3);
        } catch (ReflectiveOperationException e4) {
            throw new aeu("Constructor or field is not accessible: ".concat(string), aetVar, e4);
        }
    }

    private static Method k(Class cls, String str, aet aetVar) {
        if (cls == null || cls == Object.class) {
            throw new aeu("No method " + str + " in class " + cls, aetVar);
        }
        for (Method method : cls.getDeclaredMethods()) {
            if (method.getName().equals(str)) {
                method.setAccessible(true);
                return method;
            }
        }
        return k(cls.getSuperclass(), str, aetVar);
    }

    private static List l(Class cls) {
        ArrayList arrayList = new ArrayList();
        if (cls != null && cls != Object.class) {
            for (Field field : cls.getDeclaredFields()) {
                if (!Modifier.isStatic(field.getModifiers())) {
                    arrayList.add(field);
                }
            }
            arrayList.addAll(l(cls.getSuperclass()));
        }
        return arrayList;
    }

    private static void m(Bundle bundle, Collection collection, aet aetVar) {
        ArrayList parcelableArrayList = bundle.getParcelableArrayList("tag_value");
        if (parcelableArrayList == null) {
            throw new aeu("Bundle is missing the collection", aetVar);
        }
        int size = parcelableArrayList.size();
        for (int i = 0; i < size; i++) {
            collection.add(b((Bundle) ((Parcelable) parcelableArrayList.get(i)), aetVar));
        }
    }
}

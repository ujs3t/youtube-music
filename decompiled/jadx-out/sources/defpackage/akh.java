package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class akh {
    public static final void a(String str) {
        throw new IllegalArgumentException(str);
    }

    public static ListenableFuture b(aku akuVar) {
        aks aksVar = new aks();
        akw akwVar = new akw(aksVar);
        aksVar.b = akwVar;
        aksVar.a = akuVar.getClass();
        try {
            Object a = akuVar.a(aksVar);
            if (a != null) {
                aksVar.a = a;
            }
        } catch (Exception e) {
            akwVar.a(e);
        }
        return akwVar;
    }

    public static final Bundle c(axpi... axpiVarArr) {
        axpiVarArr.getClass();
        Bundle bundle = new Bundle(axpiVarArr.length);
        for (axpi axpiVar : axpiVarArr) {
            String str = (String) axpiVar.a;
            Object obj = axpiVar.b;
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Boolean) {
                bundle.putBoolean(str, ((Boolean) obj).booleanValue());
            } else if (obj instanceof Byte) {
                bundle.putByte(str, ((Number) obj).byteValue());
            } else if (obj instanceof Character) {
                bundle.putChar(str, ((Character) obj).charValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Number) obj).doubleValue());
            } else if (obj instanceof Float) {
                bundle.putFloat(str, ((Number) obj).floatValue());
            } else if (obj instanceof Integer) {
                bundle.putInt(str, ((Number) obj).intValue());
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Number) obj).longValue());
            } else if (obj instanceof Short) {
                bundle.putShort(str, ((Number) obj).shortValue());
            } else if (obj instanceof Bundle) {
                bundle.putBundle(str, (Bundle) obj);
            } else if (obj instanceof CharSequence) {
                bundle.putCharSequence(str, (CharSequence) obj);
            } else if (obj instanceof Parcelable) {
                bundle.putParcelable(str, (Parcelable) obj);
            } else if (obj instanceof boolean[]) {
                bundle.putBooleanArray(str, (boolean[]) obj);
            } else if (obj instanceof byte[]) {
                bundle.putByteArray(str, (byte[]) obj);
            } else if (obj instanceof char[]) {
                bundle.putCharArray(str, (char[]) obj);
            } else if (obj instanceof double[]) {
                bundle.putDoubleArray(str, (double[]) obj);
            } else if (obj instanceof float[]) {
                bundle.putFloatArray(str, (float[]) obj);
            } else if (obj instanceof int[]) {
                bundle.putIntArray(str, (int[]) obj);
            } else if (obj instanceof long[]) {
                bundle.putLongArray(str, (long[]) obj);
            } else if (obj instanceof short[]) {
                bundle.putShortArray(str, (short[]) obj);
            } else if (obj instanceof Object[]) {
                Class<?> componentType = obj.getClass().getComponentType();
                componentType.getClass();
                if (Parcelable.class.isAssignableFrom(componentType)) {
                    bundle.putParcelableArray(str, (Parcelable[]) obj);
                } else if (String.class.isAssignableFrom(componentType)) {
                    bundle.putStringArray(str, (String[]) obj);
                } else if (CharSequence.class.isAssignableFrom(componentType)) {
                    bundle.putCharSequenceArray(str, (CharSequence[]) obj);
                } else {
                    if (!Serializable.class.isAssignableFrom(componentType)) {
                        throw new IllegalArgumentException("Illegal value array type " + componentType.getCanonicalName() + " for key \"" + str + '\"');
                    }
                    bundle.putSerializable(str, (Serializable) obj);
                }
            } else if (obj instanceof Serializable) {
                bundle.putSerializable(str, (Serializable) obj);
            } else if (obj instanceof IBinder) {
                bundle.putBinder(str, (IBinder) obj);
            } else if (obj instanceof Size) {
                bundle.putSize(str, (Size) obj);
            } else {
                if (!(obj instanceof SizeF)) {
                    throw new IllegalArgumentException("Illegal value type " + obj.getClass().getCanonicalName() + " for key \"" + str + '\"');
                }
                bundle.putSizeF(str, (SizeF) obj);
            }
        }
        return bundle;
    }

    public static Object d(Bundle bundle, String str, Class cls) {
        Object parcelable;
        if (Build.VERSION.SDK_INT >= 34) {
            parcelable = bundle.getParcelable(str, cls);
            return parcelable;
        }
        Parcelable parcelable2 = bundle.getParcelable(str);
        if (cls.isInstance(parcelable2)) {
            return parcelable2;
        }
        return null;
    }

    public static ArrayList e(Bundle bundle, String str, Class cls) {
        ArrayList parcelableArrayList;
        if (Build.VERSION.SDK_INT < 34) {
            return bundle.getParcelableArrayList(str);
        }
        parcelableArrayList = bundle.getParcelableArrayList(str, cls);
        return parcelableArrayList;
    }

    public static Parcelable[] f(Bundle bundle, String str, Class cls) {
        Object[] parcelableArray;
        if (Build.VERSION.SDK_INT < 34) {
            return bundle.getParcelableArray(str);
        }
        parcelableArray = bundle.getParcelableArray(str, cls);
        return (Parcelable[]) parcelableArray;
    }

    public static final void g(StringBuilder sb, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            sb.append('?');
            if (i2 < i - 1) {
                sb.append(',');
            }
        }
    }

    public static final Map h(diz dizVar, String str) {
        Map e;
        dig a = dizVar.a(a.cA(str, "PRAGMA table_info(`", "`)"));
        try {
            if (a.g()) {
                int k = k(a, "name");
                int k2 = k(a, "type");
                int k3 = k(a, "notnull");
                int k4 = k(a, "pk");
                int k5 = k(a, "dflt_value");
                axra axraVar = new axra(8);
                do {
                    String j = a.j(k);
                    axraVar.put(j, new dhp(j, a.j(k2), a.a(k3) != 0, (int) a.a(k4), a.l(k5) ? null : a.j(k5), 2));
                } while (a.g());
                e = axraVar.e();
                a.close();
            } else {
                e = axqj.a;
                a.close();
            }
            return e;
        } catch (Throwable th) {
            try {
                throw th;
            } finally {
            }
        }
    }

    public static final Set i(diz dizVar, String str) {
        dig a = dizVar.a(a.cA(str, "PRAGMA foreign_key_list(`", "`)"));
        try {
            int k = k(a, "id");
            int k2 = k(a, "seq");
            int k3 = k(a, "table");
            int k4 = k(a, "on_delete");
            int k5 = k(a, "on_update");
            int k6 = k(a, "id");
            int k7 = k(a, "seq");
            int k8 = k(a, "from");
            int k9 = k(a, "to");
            axqu axquVar = new axqu(10);
            while (a.g()) {
                axquVar.add(new dhn((int) a.a(k6), (int) a.a(k7), a.j(k8), a.j(k9)));
            }
            List I = auya.I(axquVar.f());
            a.k();
            axrf axrfVar = new axrf();
            while (a.g()) {
                if (a.a(k2) == 0) {
                    int a2 = (int) a.a(k);
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList<dhn> arrayList3 = new ArrayList();
                    for (Object obj : I) {
                        if (((dhn) obj).a == a2) {
                            arrayList3.add(obj);
                        }
                    }
                    for (dhn dhnVar : arrayList3) {
                        arrayList.add(dhnVar.b);
                        arrayList2.add(dhnVar.c);
                    }
                    axrfVar.add(new dhq(a.j(k3), a.j(k4), a.j(k5), arrayList, arrayList2));
                }
            }
            Set b = axrfVar.b();
            a.close();
            return b;
        } finally {
        }
    }

    public static final Set j(diz dizVar, String str) {
        dig digVar;
        String str2;
        String str3;
        dhr dhrVar;
        String str4;
        int i;
        String str5;
        diz dizVar2 = dizVar;
        String str6 = "name";
        String str7 = "`)";
        dig a = dizVar2.a(a.cA(str, "PRAGMA index_list(`", "`)"));
        try {
            int k = k(a, "name");
            int k2 = k(a, "origin");
            int k3 = k(a, "unique");
            int i2 = -1;
            if (k != -1 && k2 != -1 && k3 != -1) {
                axrf axrfVar = new axrf();
                while (a.g()) {
                    if (axtx.c("c", a.j(k2))) {
                        String j = a.j(k);
                        boolean z = a.a(k3) == 1;
                        dig a2 = dizVar2.a(a.cA(j, "PRAGMA index_xinfo(`", str7));
                        try {
                            int k4 = k(a2, "seqno");
                            int k5 = k(a2, "cid");
                            int k6 = k(a2, str6);
                            int k7 = k(a2, "desc");
                            if (k4 == i2 || k5 == i2 || k6 == i2 || k7 == i2) {
                                str2 = str6;
                                digVar = a;
                                str3 = str7;
                                a2.close();
                                dhrVar = null;
                            } else {
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                while (a2.g()) {
                                    String str8 = str6;
                                    digVar = a;
                                    try {
                                        if (((int) a2.a(k5)) >= 0) {
                                            int a3 = (int) a2.a(k4);
                                            String j2 = a2.j(k6);
                                            if (a2.a(k7) > 0) {
                                                i = a3;
                                                str5 = "DESC";
                                            } else {
                                                i = a3;
                                                str5 = "ASC";
                                            }
                                            str4 = str7;
                                            Integer valueOf = Integer.valueOf(i);
                                            linkedHashMap.put(valueOf, j2);
                                            linkedHashMap2.put(valueOf, str5);
                                        } else {
                                            str4 = str7;
                                        }
                                        str6 = str8;
                                        a = digVar;
                                        str7 = str4;
                                    } catch (Throwable th) {
                                        th = th;
                                        try {
                                            throw th;
                                        } finally {
                                        }
                                    }
                                }
                                str2 = str6;
                                digVar = a;
                                str3 = str7;
                                List J = auya.J(linkedHashMap.entrySet(), new dho(0));
                                ArrayList arrayList = new ArrayList(auya.Z(J));
                                Iterator it = J.iterator();
                                while (it.hasNext()) {
                                    arrayList.add((String) ((Map.Entry) it.next()).getValue());
                                }
                                List M = auya.M(arrayList);
                                List J2 = auya.J(linkedHashMap2.entrySet(), new dho(2));
                                ArrayList arrayList2 = new ArrayList(auya.Z(J2));
                                Iterator it2 = J2.iterator();
                                while (it2.hasNext()) {
                                    arrayList2.add((String) ((Map.Entry) it2.next()).getValue());
                                }
                                dhrVar = new dhr(j, z, M, auya.M(arrayList2));
                                try {
                                    a2.close();
                                } catch (Throwable th2) {
                                    th = th2;
                                    try {
                                        throw th;
                                    } finally {
                                    }
                                }
                            }
                            if (dhrVar == null) {
                                digVar.close();
                            } else {
                                axrfVar.add(dhrVar);
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            digVar = a;
                        }
                    } else {
                        str2 = str6;
                        digVar = a;
                        str3 = str7;
                    }
                    dizVar2 = dizVar;
                    str6 = str2;
                    a = digVar;
                    str7 = str3;
                    i2 = -1;
                }
                dig digVar2 = a;
                Set b = axrfVar.b();
                digVar2.close();
                return b;
            }
            a.close();
            return null;
        } catch (Throwable th4) {
            th = th4;
            digVar = a;
        }
    }

    public static final int k(dig digVar, String str) {
        int l = l(digVar, str);
        if (l >= 0) {
            return l;
        }
        int l2 = l(digVar, "`" + str + '`');
        if (l2 < 0) {
            return -1;
        }
        return l2;
    }

    public static final int l(dig digVar, String str) {
        int h = digVar.h();
        for (int i = 0; i < h; i++) {
            if (axtx.c(str, digVar.i(i))) {
                return i;
            }
        }
        return -1;
    }

    public static final int m(dig digVar, String str) {
        int k = k(digVar, str);
        if (k >= 0) {
            return k;
        }
        int h = digVar.h();
        ArrayList arrayList = new ArrayList(h);
        for (int i = 0; i < h; i++) {
            arrayList.add(digVar.i(i));
        }
        throw new IllegalArgumentException("Column '" + str + "' does not exist. Available columns: [" + auya.ab(arrayList, null, null, null, null, 63) + ']');
    }
}

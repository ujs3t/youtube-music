package defpackage;

import android.util.Log;
import j$.util.DesugarCollections;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class st {
    public static final /* synthetic */ int b = 0;
    public final va a;

    static {
        new ss("", "", "").d();
    }

    public st(va vaVar) {
        vaVar.getClass();
        this.a = vaVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:160:0x0238, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0225, code lost:
    
        java.util.Objects.toString(r8);
        android.util.Log.e("AppSearchGenericDocumen", "Failed to apply path to document; no nested value found: ".concat(r8.toString()));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static Object q(tc tcVar, int i, Map map) {
        va[] vaVarArr;
        while (true) {
            if (i >= tcVar.a()) {
                break;
            }
            tb b2 = tcVar.b(i);
            Object obj = map.get(b2.a);
            if (obj == null) {
                break;
            }
            int i2 = b2.b;
            if (i2 != -1) {
                vk vkVar = (vk) obj;
                String[] strArr = vkVar.b;
                if (strArr != null) {
                    if (i2 < strArr.length) {
                        obj = Arrays.copyOfRange(strArr, i2, i2 + 1);
                    }
                    obj = null;
                } else {
                    long[] jArr = vkVar.c;
                    if (jArr != null) {
                        if (i2 < jArr.length) {
                            obj = Arrays.copyOfRange(jArr, i2, i2 + 1);
                        }
                        obj = null;
                    } else {
                        double[] dArr = vkVar.d;
                        if (dArr != null) {
                            if (i2 < dArr.length) {
                                obj = Arrays.copyOfRange(dArr, i2, i2 + 1);
                            }
                            obj = null;
                        } else {
                            boolean[] zArr = vkVar.e;
                            if (zArr != null) {
                                if (i2 < zArr.length) {
                                    obj = Arrays.copyOfRange(zArr, i2, i2 + 1);
                                }
                                obj = null;
                            } else {
                                byte[][] bArr = vkVar.f;
                                if (bArr != null) {
                                    if (i2 < bArr.length) {
                                        obj = Arrays.copyOfRange(bArr, i2, i2 + 1);
                                    }
                                    obj = null;
                                } else {
                                    Object[] objArr = vkVar.g;
                                    if (objArr != null) {
                                        if (i2 < objArr.length) {
                                            obj = objArr[i2];
                                        }
                                        obj = null;
                                    } else {
                                        sq[] sqVarArr = vkVar.h;
                                        if (sqVarArr != null) {
                                            if (i2 < sqVarArr.length) {
                                                obj = Arrays.copyOfRange(sqVarArr, i2, i2 + 1);
                                            }
                                            obj = null;
                                        } else {
                                            rx[] rxVarArr = vkVar.i;
                                            if (rxVarArr == null) {
                                                Objects.toString(obj);
                                                throw new IllegalStateException("Unsupported value type: ".concat(obj.toString()));
                                            }
                                            if (i2 < rxVarArr.length) {
                                                obj = Arrays.copyOfRange(rxVarArr, i2, i2 + 1);
                                            }
                                            obj = null;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            if (obj == null) {
                return obj;
            }
            if (i == tcVar.a() - 1) {
                return obj instanceof vk ? ((vk) obj).a() : obj;
            }
            if (obj instanceof va) {
                i++;
                map = ((va) obj).i;
            } else {
                if (!(obj instanceof vk) || (vaVarArr = ((vk) obj).g) == null) {
                    break;
                }
                int length = vaVarArr.length;
                if (length == 1) {
                    i++;
                    map = vaVarArr[0].i;
                } else {
                    ArrayList arrayList = new ArrayList(length);
                    for (va vaVar : vaVarArr) {
                        Object q = q(tcVar, i + 1, vaVar.i);
                        if (q != null) {
                            arrayList.add(q);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        Object obj2 = arrayList.get(0);
                        if (obj2 instanceof String[]) {
                            int i3 = 0;
                            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                                i3 += ((String[]) arrayList.get(i4)).length;
                            }
                            String[] strArr2 = new String[i3];
                            int i5 = 0;
                            for (int i6 = 0; i6 < arrayList.size(); i6++) {
                                String[] strArr3 = (String[]) arrayList.get(i6);
                                int length2 = strArr3.length;
                                System.arraycopy(strArr3, 0, strArr2, i5, length2);
                                i5 += length2;
                            }
                            return strArr2;
                        }
                        if (obj2 instanceof long[]) {
                            int i7 = 0;
                            for (int i8 = 0; i8 < arrayList.size(); i8++) {
                                i7 += ((long[]) arrayList.get(i8)).length;
                            }
                            long[] jArr2 = new long[i7];
                            int i9 = 0;
                            for (int i10 = 0; i10 < arrayList.size(); i10++) {
                                long[] jArr3 = (long[]) arrayList.get(i10);
                                int length3 = jArr3.length;
                                System.arraycopy(jArr3, 0, jArr2, i9, length3);
                                i9 += length3;
                            }
                            return jArr2;
                        }
                        if (obj2 instanceof double[]) {
                            int i11 = 0;
                            for (int i12 = 0; i12 < arrayList.size(); i12++) {
                                i11 += ((double[]) arrayList.get(i12)).length;
                            }
                            double[] dArr2 = new double[i11];
                            int i13 = 0;
                            for (int i14 = 0; i14 < arrayList.size(); i14++) {
                                double[] dArr3 = (double[]) arrayList.get(i14);
                                int length4 = dArr3.length;
                                System.arraycopy(dArr3, 0, dArr2, i13, length4);
                                i13 += length4;
                            }
                            return dArr2;
                        }
                        if (obj2 instanceof boolean[]) {
                            int i15 = 0;
                            for (int i16 = 0; i16 < arrayList.size(); i16++) {
                                i15 += ((boolean[]) arrayList.get(i16)).length;
                            }
                            boolean[] zArr2 = new boolean[i15];
                            int i17 = 0;
                            for (int i18 = 0; i18 < arrayList.size(); i18++) {
                                boolean[] zArr3 = (boolean[]) arrayList.get(i18);
                                int length5 = zArr3.length;
                                System.arraycopy(zArr3, 0, zArr2, i17, length5);
                                i17 += length5;
                            }
                            return zArr2;
                        }
                        if (obj2 instanceof byte[][]) {
                            int i19 = 0;
                            for (int i20 = 0; i20 < arrayList.size(); i20++) {
                                i19 += ((byte[][]) arrayList.get(i20)).length;
                            }
                            byte[][] bArr2 = new byte[i19][];
                            int i21 = 0;
                            for (int i22 = 0; i22 < arrayList.size(); i22++) {
                                byte[][] bArr3 = (byte[][]) arrayList.get(i22);
                                int length6 = bArr3.length;
                                System.arraycopy(bArr3, 0, bArr2, i21, length6);
                                i21 += length6;
                            }
                            return bArr2;
                        }
                        if (!(obj2 instanceof va[])) {
                            Objects.toString(obj2);
                            throw new IllegalStateException("Unexpected property type: ".concat(String.valueOf(obj2)));
                        }
                        int i23 = 0;
                        for (int i24 = 0; i24 < arrayList.size(); i24++) {
                            i23 += ((va[]) arrayList.get(i24)).length;
                        }
                        va[] vaVarArr2 = new va[i23];
                        int i25 = 0;
                        for (int i26 = 0; i26 < arrayList.size(); i26++) {
                            va[] vaVarArr3 = (va[]) arrayList.get(i26);
                            int length7 = vaVarArr3.length;
                            System.arraycopy(vaVarArr3, 0, vaVarArr2, i25, length7);
                            i25 += length7;
                        }
                        return vaVarArr2;
                    }
                }
            }
        }
    }

    private static Object r(String str, Object obj, Class cls) {
        if (obj == null) {
            return null;
        }
        try {
            return cls.cast(obj);
        } catch (ClassCastException e) {
            Log.w("AppSearchGenericDocumen", a.cE((byte) 34, str, "Error casting to requested type for path \""), e);
            return null;
        }
    }

    private static void s(String str, String str2, int i) {
        if (i > 1) {
            Log.w("AppSearchGenericDocumen", "The value for \"" + str2 + "\" contains " + i + " elements. Only the first one will be returned from getProperty" + str + "(). Try getProperty" + str + "Array().");
        }
    }

    public final int a() {
        return this.a.f;
    }

    public final long b() {
        return this.a.d;
    }

    public final long c() {
        return this.a.e;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(String str) {
        Object q;
        str.getClass();
        Map map = this.a.i;
        if (!str.isEmpty()) {
            for (int i = 0; i < str.length(); i++) {
                char charAt = str.charAt(i);
                if (charAt != '.' && charAt != '[' && charAt != ']') {
                }
            }
            vk vkVar = (vk) map.get(str);
            q = vkVar != null ? vkVar.a() : null;
            if (!(q instanceof va)) {
                return new st[]{new st((va) q)};
            }
            if (!(q instanceof va[])) {
                return q;
            }
            va[] vaVarArr = (va[]) q;
            int length = vaVarArr.length;
            st[] stVarArr = new st[length];
            for (int i2 = 0; i2 < length; i2++) {
                va vaVar = vaVarArr[i2];
                if (vaVar == null) {
                    Log.e("AppSearchGenericDocumen", "The inner parcel is null at " + i2 + ", for path: " + str);
                } else {
                    stVarArr[i2] = new st(vaVar);
                }
            }
            return stVarArr;
        }
        q = q(new tc(str), 0, map);
        if (!(q instanceof va)) {
        }
    }

    public final String e() {
        return this.a.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof st) {
            return this.a.equals(((st) obj).a);
        }
        return false;
    }

    public final String f() {
        return this.a.a;
    }

    public final String g(String str) {
        int length;
        String[] n = n(str);
        if (n == null || (length = n.length) == 0) {
            return null;
        }
        s("String", str, length);
        return n[0];
    }

    public final String h() {
        return this.a.c;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final Set i() {
        return DesugarCollections.unmodifiableSet(this.a.i.keySet());
    }

    final void j(vp vpVar) {
        vpVar.a("{\n");
        vpVar.d();
        vpVar.a("namespace: \"");
        vpVar.a(f());
        vpVar.a("\",\n");
        vpVar.a("id: \"");
        vpVar.a(e());
        vpVar.a("\",\n");
        vpVar.a("score: ");
        vpVar.b(Integer.valueOf(a()));
        vpVar.a(",\n");
        vpVar.a("schemaType: \"");
        vpVar.a(h());
        vpVar.a("\",\n");
        List list = this.a.h;
        List unmodifiableList = list == null ? null : DesugarCollections.unmodifiableList(list);
        if (unmodifiableList != null) {
            vpVar.a("parentTypes: ");
            vpVar.b(unmodifiableList);
            vpVar.a("\n");
        }
        vpVar.a("creationTimestampMillis: ");
        vpVar.b(Long.valueOf(b()));
        vpVar.a(",\n");
        vpVar.a("timeToLiveMillis: ");
        vpVar.b(Long.valueOf(c()));
        vpVar.a(",\n");
        vpVar.a("properties: {\n");
        String[] strArr = (String[]) i().toArray(new String[0]);
        Arrays.sort(strArr);
        int i = 0;
        while (true) {
            int length = strArr.length;
            if (i >= length) {
                vpVar.a("\n");
                vpVar.a("}");
                vpVar.c();
                vpVar.a("\n");
                vpVar.a("}");
                return;
            }
            Object d = d(strArr[i]);
            aug.l(d);
            vpVar.d();
            String str = strArr[i];
            aug.l(str);
            vpVar.a("\"");
            vpVar.a(str);
            vpVar.a("\": [");
            if (d instanceof st[]) {
                st[] stVarArr = (st[]) d;
                int i2 = 0;
                while (true) {
                    int length2 = stVarArr.length;
                    if (i2 >= length2) {
                        break;
                    }
                    vpVar.a("\n");
                    vpVar.d();
                    stVarArr[i2].j(vpVar);
                    if (i2 != length2 - 1) {
                        vpVar.a(",");
                    }
                    vpVar.a("\n");
                    vpVar.c();
                    i2++;
                }
            } else {
                int length3 = Array.getLength(d);
                for (int i3 = 0; i3 < length3; i3++) {
                    Object obj = Array.get(d, i3);
                    if (obj instanceof String) {
                        vpVar.a("\"");
                        vpVar.a((String) obj);
                        vpVar.a("\"");
                    } else if (obj instanceof byte[]) {
                        vpVar.a(Arrays.toString((byte[]) obj));
                    } else if (obj != null) {
                        vpVar.a(obj.toString());
                    }
                    if (i3 != length3 - 1) {
                        vpVar.a(", ");
                    }
                }
            }
            vpVar.a("]");
            if (i != length - 1) {
                vpVar.a(",\n");
            }
            vpVar.c();
            i++;
        }
    }

    public final byte[] k(String str) {
        int length;
        byte[][] o = o(str);
        if (o == null || (length = o.length) == 0) {
            return null;
        }
        s("ByteArray", str, length);
        return o[0];
    }

    public final long[] l(String str) {
        return (long[]) r(str, d(str), long[].class);
    }

    public final st[] m(String str) {
        aug.l(str);
        return (st[]) r(str, d(str), st[].class);
    }

    public final String[] n(String str) {
        return (String[]) r(str, d(str), String[].class);
    }

    public final byte[][] o(String str) {
        return (byte[][]) r(str, d(str), byte[][].class);
    }

    public final boolean p() {
        int length;
        boolean[] zArr = (boolean[]) r("notPlatformSurfaceable", d("notPlatformSurfaceable"), boolean[].class);
        if (zArr == null || (length = zArr.length) == 0) {
            return false;
        }
        s("Boolean", "notPlatformSurfaceable", length);
        return zArr[0];
    }

    public final String toString() {
        vp vpVar = new vp();
        j(vpVar);
        return vpVar.toString();
    }

    public st(st stVar) {
        this(stVar.a);
    }
}

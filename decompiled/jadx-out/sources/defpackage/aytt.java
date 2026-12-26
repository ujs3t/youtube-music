package defpackage;

import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aytt {
    public static final aytt a = new aytt(null);
    public final ayvc b = new ayvc();
    private boolean c;

    private aytt(byte[] bArr) {
        c();
        c();
    }

    public static int a(ayvp ayvpVar, int i, Object obj) {
        int numberOfLeadingZeros;
        int g;
        int numberOfLeadingZeros2;
        int numberOfLeadingZeros3;
        int i2;
        int numberOfLeadingZeros4 = (352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6;
        if (ayvpVar == ayvp.GROUP) {
            numberOfLeadingZeros4 <<= 1;
        }
        ayvq ayvqVar = ayvq.a;
        int i3 = 4;
        switch (ayvpVar) {
            case DOUBLE:
                ((Double) obj).doubleValue();
                i3 = 8;
                return numberOfLeadingZeros4 + i3;
            case FLOAT:
                ((Float) obj).floatValue();
                return numberOfLeadingZeros4 + i3;
            case INT64:
                numberOfLeadingZeros = Long.numberOfLeadingZeros(((Long) obj).longValue());
                i2 = 640 - (numberOfLeadingZeros * 9);
                i3 = i2 >>> 6;
                return numberOfLeadingZeros4 + i3;
            case UINT64:
                numberOfLeadingZeros = Long.numberOfLeadingZeros(((Long) obj).longValue());
                i2 = 640 - (numberOfLeadingZeros * 9);
                i3 = i2 >>> 6;
                return numberOfLeadingZeros4 + i3;
            case INT32:
                i3 = aytd.d(((Integer) obj).intValue());
                return numberOfLeadingZeros4 + i3;
            case FIXED64:
                ((Long) obj).longValue();
                i3 = 8;
                return numberOfLeadingZeros4 + i3;
            case FIXED32:
                ((Integer) obj).intValue();
                return numberOfLeadingZeros4 + i3;
            case BOOL:
                ((Boolean) obj).booleanValue();
                i3 = 1;
                return numberOfLeadingZeros4 + i3;
            case STRING:
                i3 = obj instanceof ayti ? aytd.b((ayti) obj) : aytd.e((String) obj);
                return numberOfLeadingZeros4 + i3;
            case GROUP:
                i3 = ((ayup) obj).g();
                return numberOfLeadingZeros4 + i3;
            case MESSAGE:
                if (obj instanceof ayue) {
                    throw null;
                }
                g = ((ayup) obj).g();
                numberOfLeadingZeros2 = Integer.numberOfLeadingZeros(g);
                i3 = ((352 - (numberOfLeadingZeros2 * 9)) >>> 6) + g;
                return numberOfLeadingZeros4 + i3;
            case BYTES:
                if (obj instanceof ayti) {
                    i3 = aytd.b((ayti) obj);
                    return numberOfLeadingZeros4 + i3;
                }
                g = ((byte[]) obj).length;
                numberOfLeadingZeros2 = Integer.numberOfLeadingZeros(g);
                i3 = ((352 - (numberOfLeadingZeros2 * 9)) >>> 6) + g;
                return numberOfLeadingZeros4 + i3;
            case UINT32:
                numberOfLeadingZeros3 = Integer.numberOfLeadingZeros(((Integer) obj).intValue());
                i2 = 352 - (numberOfLeadingZeros3 * 9);
                i3 = i2 >>> 6;
                return numberOfLeadingZeros4 + i3;
            case ENUM:
                i3 = obj instanceof ayub ? aytd.d(((ayub) obj).a()) : aytd.d(((Integer) obj).intValue());
                return numberOfLeadingZeros4 + i3;
            case SFIXED32:
                ((Integer) obj).intValue();
                return numberOfLeadingZeros4 + i3;
            case SFIXED64:
                ((Long) obj).longValue();
                i3 = 8;
                return numberOfLeadingZeros4 + i3;
            case SINT32:
                int intValue = ((Integer) obj).intValue();
                numberOfLeadingZeros3 = Integer.numberOfLeadingZeros((intValue << 1) ^ (intValue >> 31));
                i2 = 352 - (numberOfLeadingZeros3 * 9);
                i3 = i2 >>> 6;
                return numberOfLeadingZeros4 + i3;
            case SINT64:
                long longValue = ((Long) obj).longValue();
                numberOfLeadingZeros = Long.numberOfLeadingZeros((longValue << 1) ^ (longValue >> 63));
                i2 = 640 - (numberOfLeadingZeros * 9);
                i3 = i2 >>> 6;
                return numberOfLeadingZeros4 + i3;
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    public static void e(aytd aytdVar, ayvp ayvpVar, int i, Object obj) {
        int i2 = i << 3;
        if (ayvpVar == ayvp.GROUP) {
            aytdVar.B(i2 | 3);
            ((ayup) obj).t(aytdVar);
            aytdVar.B(i2 | 4);
            return;
        }
        aytdVar.B(i2 | ayvpVar.t);
        ayvq ayvqVar = ayvq.a;
        switch (ayvpVar) {
            case DOUBLE:
                aytdVar.i(((Double) obj).doubleValue());
                break;
            case FLOAT:
                aytdVar.k(((Float) obj).floatValue());
                break;
            case INT64:
                aytdVar.D(((Long) obj).longValue());
                break;
            case UINT64:
                aytdVar.D(((Long) obj).longValue());
                break;
            case INT32:
                aytdVar.w(((Integer) obj).intValue());
                break;
            case FIXED64:
                aytdVar.u(((Long) obj).longValue());
                break;
            case FIXED32:
                aytdVar.s(((Integer) obj).intValue());
                break;
            case BOOL:
                aytdVar.m(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case STRING:
                if (!(obj instanceof ayti)) {
                    aytdVar.z((String) obj);
                    break;
                } else {
                    aytdVar.q((ayti) obj);
                    break;
                }
            case GROUP:
                ((ayup) obj).t(aytdVar);
                break;
            case MESSAGE:
                aytdVar.x((ayup) obj);
                break;
            case BYTES:
                if (!(obj instanceof ayti)) {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    aytdVar.B(length);
                    aytdVar.n(bArr, 0, length);
                    break;
                } else {
                    aytdVar.q((ayti) obj);
                    break;
                }
            case UINT32:
                aytdVar.B(((Integer) obj).intValue());
                break;
            case ENUM:
                if (!(obj instanceof ayub)) {
                    aytdVar.w(((Integer) obj).intValue());
                    break;
                } else {
                    aytdVar.w(((ayub) obj).a());
                    break;
                }
            case SFIXED32:
                aytdVar.s(((Integer) obj).intValue());
                break;
            case SFIXED64:
                aytdVar.u(((Long) obj).longValue());
                break;
            case SINT32:
                int intValue = ((Integer) obj).intValue();
                aytdVar.B((intValue << 1) ^ (intValue >> 31));
                break;
            case SINT64:
                long longValue = ((Long) obj).longValue();
                aytdVar.D((longValue << 1) ^ (longValue >> 63));
                break;
        }
    }

    public final Iterator b() {
        return d() ? Collections.emptyIterator() : this.b.entrySet().iterator();
    }

    public final void c() {
        if (this.c) {
            return;
        }
        ayvc ayvcVar = this.b;
        int size = ayvcVar.size();
        for (int i = 0; i < size; i++) {
            Object obj = ((ayva) ayvcVar.a(i)).a;
            if (obj instanceof aytz) {
                ((aytz) obj).o();
            }
        }
        if (!ayvcVar.c) {
            ayvcVar.c();
            Object[] objArr = ayvcVar.a;
            if (objArr != null && ayvcVar.b > 0) {
                ayty aytyVar = ((ayva) objArr[0]).c;
                throw null;
            }
            ayvcVar.c = true;
        }
        this.c = true;
    }

    public final /* bridge */ /* synthetic */ Object clone() {
        aytt ayttVar = new aytt();
        ayvc ayvcVar = this.b;
        if (ayvcVar.size() <= 0) {
            return ayttVar;
        }
        ayva ayvaVar = (ayva) ayvcVar.a(0);
        ayty aytyVar = ayvaVar.c;
        Object obj = ayvaVar.a;
        throw null;
    }

    final boolean d() {
        return this.b.isEmpty();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aytt) {
            ayvc ayvcVar = this.b;
            ayvc ayvcVar2 = ((aytt) obj).b;
            if (ayvcVar.size() == ayvcVar2.size() && ayvcVar.keySet().equals(ayvcVar2.keySet())) {
                for (Map.Entry entry : ayvcVar.entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    Object obj2 = ayvcVar2.get(key);
                    if (!(value == obj2 ? true : (value == null || obj2 == null) ? false : value instanceof ayue ? value.equals(obj2) : obj2 instanceof ayue ? obj2.equals(value) : value.equals(obj2))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f() {
        ayvc ayvcVar = this.b;
        if (ayvcVar.size() <= 0) {
            return;
        }
        ayty aytyVar = ((ayva) ayvcVar.a(0)).c;
        throw null;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    private aytt() {
    }
}

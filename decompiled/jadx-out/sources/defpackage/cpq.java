package defpackage;

import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cpq extends cps {
    public long a;
    public long[] b;
    public long[] c;

    public cpq() {
        super(new cns());
        this.a = -9223372036854775807L;
        this.b = new long[0];
        this.c = new long[0];
    }

    private static Double d(bnv bnvVar) {
        return Double.valueOf(Double.longBitsToDouble(bnvVar.w()));
    }

    private static Object e(bnv bnvVar, int i) {
        if (i == 0) {
            return d(bnvVar);
        }
        if (i == 1) {
            return Boolean.valueOf(bnvVar.o() == 1);
        }
        if (i == 2) {
            return f(bnvVar);
        }
        if (i != 3) {
            if (i == 8) {
                return g(bnvVar);
            }
            if (i != 10) {
                if (i != 11) {
                    return null;
                }
                Date date = new Date((long) d(bnvVar).doubleValue());
                bnvVar.R(2);
                return date;
            }
            int r = bnvVar.r();
            ArrayList arrayList = new ArrayList(r);
            for (int i2 = 0; i2 < r; i2++) {
                Object e = e(bnvVar, bnvVar.o());
                if (e != null) {
                    arrayList.add(e);
                }
            }
            return arrayList;
        }
        HashMap hashMap = new HashMap();
        while (true) {
            String f = f(bnvVar);
            int o = bnvVar.o();
            if (o == 9) {
                return hashMap;
            }
            Object e2 = e(bnvVar, o);
            if (e2 != null) {
                hashMap.put(f, e2);
            }
        }
    }

    private static String f(bnv bnvVar) {
        int t = bnvVar.t();
        int i = bnvVar.c;
        bnvVar.R(t);
        return new String(bnvVar.b, i, t);
    }

    private static HashMap g(bnv bnvVar) {
        int r = bnvVar.r();
        HashMap hashMap = new HashMap(r);
        for (int i = 0; i < r; i++) {
            String f = f(bnvVar);
            Object e = e(bnvVar, bnvVar.o());
            if (e != null) {
                hashMap.put(f, e);
            }
        }
        return hashMap;
    }

    @Override // defpackage.cps
    protected final boolean a(bnv bnvVar) {
        return true;
    }

    @Override // defpackage.cps
    protected final boolean b(bnv bnvVar, long j) {
        if (bnvVar.o() == 2 && "onMetaData".equals(f(bnvVar)) && bnvVar.e() != 0 && bnvVar.o() == 8) {
            HashMap g = g(bnvVar);
            Object obj = g.get("duration");
            if (obj instanceof Double) {
                double doubleValue = ((Double) obj).doubleValue();
                if (doubleValue > 0.0d) {
                    this.a = (long) (doubleValue * 1000000.0d);
                }
            }
            Object obj2 = g.get("keyframes");
            if (obj2 instanceof Map) {
                Map map = (Map) obj2;
                Object obj3 = map.get("filepositions");
                Object obj4 = map.get("times");
                if ((obj3 instanceof List) && (obj4 instanceof List)) {
                    List list = (List) obj3;
                    List list2 = (List) obj4;
                    int size = list2.size();
                    this.b = new long[size];
                    this.c = new long[size];
                    for (int i = 0; i < size; i++) {
                        Object obj5 = list.get(i);
                        Object obj6 = list2.get(i);
                        if (!(obj6 instanceof Double) || !(obj5 instanceof Double)) {
                            this.b = new long[0];
                            this.c = new long[0];
                            break;
                        }
                        this.b[i] = (long) (((Double) obj6).doubleValue() * 1000000.0d);
                        this.c[i] = ((Double) obj5).longValue();
                    }
                }
            }
        }
        return false;
    }
}

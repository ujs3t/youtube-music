package defpackage;

import java.util.Comparator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dho implements Comparator {
    private final /* synthetic */ int $cid;

    public dho(int i) {
        this.$cid = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return axts.q((Integer) ((Map.Entry) obj).getKey(), (Integer) ((Map.Entry) obj2).getKey());
            case 1:
                int i = ckc.e;
                return Float.compare(((dnt) obj).b, ((dnt) obj2).b);
            case 2:
                return axts.q((Integer) ((Map.Entry) obj).getKey(), (Integer) ((Map.Entry) obj2).getKey());
            case 3:
                return thd.dv((okt) obj).compareTo(thd.dv((okt) obj2));
            case 4:
                return thd.dv(((ooe) obj).a).compareTo(thd.dv(((ooe) obj2).a));
            case 5:
                return thd.dv((okw) obj).compareTo(thd.dv((okw) obj2));
            case 6:
                return axts.q(Integer.valueOf(((ajej) obj).hashCode()), Integer.valueOf(((ajej) obj2).hashCode()));
            case 7:
                return Integer.compare(((whl) obj).f, ((whl) obj2).f);
            case 8:
                Map.Entry entry = (Map.Entry) obj2;
                int i2 = yaa.h;
                auwj auwjVar = ((auwi) ((Map.Entry) obj).getValue()).d;
                if (auwjVar == null) {
                    auwjVar = auwj.a;
                }
                long j = auwjVar.h;
                auwj auwjVar2 = ((auwi) entry.getValue()).d;
                if (auwjVar2 == null) {
                    auwjVar2 = auwj.a;
                }
                return j >= auwjVar2.h ? -1 : 1;
            case 9:
                return Integer.compare(abnn.a((apmt) obj, 0), abnn.a((apmt) obj2, 0));
            case 10:
                return abnn.a.compare(((abeg) obj).a, ((abeg) obj2).a);
            case 11:
                ahyb a = ahyb.a(obj);
                ahyb a2 = ahyb.a(obj2);
                if (a != a2) {
                    return a.compareTo(a2);
                }
                int ordinal = a.ordinal();
                if (ordinal == 0) {
                    return ((Boolean) obj).compareTo((Boolean) obj2);
                }
                if (ordinal == 1) {
                    return ((String) obj).compareTo((String) obj2);
                }
                if (ordinal == 2) {
                    return ((Long) obj).compareTo((Long) obj2);
                }
                if (ordinal == 3) {
                    return ((Double) obj).compareTo((Double) obj2);
                }
                throw null;
            default:
                return ((String) ((Map.Entry) obj).getKey()).compareTo((String) ((Map.Entry) obj2).getKey());
        }
    }
}

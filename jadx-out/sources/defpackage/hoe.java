package defpackage;

import j$.util.Objects;
import j$.util.function.Predicate$CC;
import java.util.Map;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hoe implements Predicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hoe(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        switch (this.$cid) {
        }
        return Predicate$CC.$default$and(this, predicate);
    }

    @Override // java.util.function.Predicate
    /* renamed from: negate */
    public final /* synthetic */ Predicate mo510negate() {
        switch (this.$cid) {
        }
        return Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
        switch (this.$cid) {
        }
        return Predicate$CC.$default$or(this, predicate);
    }

    /* JADX WARN: Type inference failed for: r6v40, types: [java.lang.Object, java.util.Set] */
    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        achx b;
        switch (this.$cid) {
            case 0:
                if (!((ahnz) this.a).contains(wro.h((String) obj))) {
                    return true;
                }
                break;
            case 1:
                return ((hhm) ((hhn) this.a).b.jg()).i((aadf) ((Map.Entry) obj).getKey());
            case 2:
                abeq abeqVar = (abeq) obj;
                Object obj2 = this.a;
                aplb aplbVar = aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE;
                cj cjVar = (cj) ((atd) obj2).c;
                if (!aplbVar.equals(cjVar.Z(abeqVar)) && cjVar.X(abeqVar) != apeq.MUSIC_VIDEO_TYPE_PODCAST_EPISODE) {
                    return true;
                }
                break;
            case 3:
                abeq abeqVar2 = (abeq) obj;
                cj cjVar2 = (cj) ((atd) this.a).c;
                if (!Objects.equals(cjVar2.Z(abeqVar2), aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE) && cjVar2.X(abeqVar2) == apeq.MUSIC_VIDEO_TYPE_PODCAST_EPISODE) {
                    return true;
                }
                break;
            case 4:
                return aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE.equals(((cj) ((atd) this.a).c).Z((abeq) obj));
            case 5:
                acpf acpfVar = (acpf) obj;
                acpfVar.getClass();
                iiy iiyVar = (iiy) this.a;
                if (!iiyVar.e.l(119, 45848920L, false)) {
                    return iiyVar.c.test(acpfVar);
                }
                ijb ijbVar = iiyVar.c;
                achx achxVar = ijbVar.a;
                if (achxVar != null && (b = ijb.b(acpfVar)) != null) {
                    String c = ijb.c(b);
                    if (c.length() <= 0 || !axtx.c(c, ijb.c(achxVar))) {
                        return ijbVar.test(acpfVar);
                    }
                    return true;
                }
                break;
            case 6:
                yhk yhkVar = (yhk) obj;
                yes yesVar = (yes) this.a;
                if (yhkVar.o(yesVar.N) && !yesVar.p(yhkVar)) {
                    return true;
                }
                break;
            case 7:
                yhk yhkVar2 = (yhk) obj;
                yes yesVar2 = (yes) this.a;
                if (yhkVar2.o(yesVar2.N) && !yesVar2.p(yhkVar2)) {
                    return true;
                }
                break;
            case 8:
                yft yftVar = yes.a;
                if (!((ahne) this.a).contains((yhk) obj)) {
                    return true;
                }
                break;
            case 9:
                if (!((yes) this.a).p((yhk) obj)) {
                    return true;
                }
                break;
            default:
                Map.Entry entry = (Map.Entry) obj;
                if (!this.a.contains(entry.getKey())) {
                    ((afdj) entry.getValue()).c();
                    return true;
                }
                break;
        }
        return false;
    }
}

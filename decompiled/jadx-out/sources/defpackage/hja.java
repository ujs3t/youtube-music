package defpackage;

import j$.util.Objects;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hja implements awpg {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hja(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v33, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v34, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v35, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v36, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v37, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v38, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v39, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v40, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v41, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v42, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v43, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v51, types: [axta, java.lang.Object] */
    @Override // defpackage.awpg
    public final boolean a(Object obj) {
        boolean remove;
        switch (this.$cid) {
            case 0:
                return a.r(this.a, obj);
            case 1:
                return a.r(this.a, obj);
            case 2:
                arvd arvdVar = (arvd) obj;
                String h = wro.h(arvdVar.c());
                Object obj2 = this.a;
                hjm hjmVar = (hjm) obj2;
                synchronized (hjmVar.r) {
                    remove = ((hjm) obj2).s.remove(h);
                }
                if (!Objects.equals(arvdVar.getTransferState(), aruy.TRANSFER_STATE_COMPLETE) && !Objects.equals(arvdVar.getTransferState(), aruy.TRANSFER_STATE_FAILED)) {
                    synchronized (hjmVar.r) {
                        ((hjm) obj2).s.add(h);
                    }
                    break;
                } else if (remove) {
                    Optional optional = hjmVar.B;
                    ahss ahssVar = ahss.a;
                    if (((ahnz) optional.orElse(ahssVar)).contains(gzh.z(h)) || ((ahnz) hjmVar.C.orElse(ahssVar)).contains(gzh.z(h))) {
                        return true;
                    }
                }
                break;
            case 3:
                abgb abgbVar = (abgb) obj;
                if (abgbVar.a() || abgbVar.b == abga.c || uhd.g(((hos) this.a).b.getApplicationContext())) {
                    return true;
                }
                break;
            case 4:
                return ((ahnz) this.a).contains(((wqj) obj).a);
            case 5:
                return ((ahne) this.a).contains(((wqj) obj).a);
            case 6:
                wqj wqjVar = (wqj) obj;
                if (((ahne) ((ahne) this.a).get(1)).contains(wqjVar.a) && !jpd.K(wqjVar.b).equals(jpd.K(wqjVar.c))) {
                    return true;
                }
                break;
            case 7:
                return a.r(this.a, obj);
            case 8:
                return a.r(this.a, obj);
            case 9:
                return a.r(this.a, obj);
            case 10:
                return a.r(this.a, obj);
            case 11:
                return a.r(this.a, obj);
            case 12:
                return a.r(this.a, obj);
            case 13:
                return a.r(this.a, obj);
            case 14:
                return a.r(this.a, obj);
            case 15:
                return a.r(this.a, obj);
            case 16:
                return a.r(this.a, obj);
            case 17:
                return a.r(this.a, obj);
            case 18:
                String str = ((gvg) obj).a;
                if (!str.isEmpty()) {
                    aewa aewaVar = (aewa) this.a;
                    if (str.equals(aewaVar.l) || str.equals(aewaVar.m)) {
                        return true;
                    }
                }
                break;
            case 19:
                if (((jmg) this.a).e != ((jbu) obj)) {
                    return true;
                }
                break;
            default:
                return a.r(this.a, obj);
        }
        return false;
    }
}

package defpackage;

import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ifu implements awpg {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ifu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v10, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Object, wrh] */
    @Override // defpackage.awpg
    public final boolean a(Object obj) {
        switch (this.$cid) {
            case 0:
                return a.r(this.a, obj);
            case 1:
                String str = ((wqj) obj).a;
                ahui ahuiVar = hso.a;
                if (this.a != hsa.a.get(Integer.valueOf(wro.b(str)))) {
                    return false;
                }
                break;
            case 2:
                return a.r(this.a, obj);
            case 3:
                return a.r(this.a, obj);
            case 4:
                abpx abpxVar = (abpx) obj;
                ryl rylVar = (ryl) this.a;
                if (rylVar.N.booleanValue() || rylVar.E.aJ() || ahak.i(rylVar.D).aR) {
                    return rylVar.l(abpxVar);
                }
                zhw zhwVar = rylVar.G;
                zhw zhwVar2 = abpxVar.a;
                if (!ryl.m(zhwVar, zhwVar2)) {
                    return false;
                }
                rylVar.G = zhwVar2;
                break;
            case 5:
                ((jod) this.a).a.a("EMP", "Error while persisting entity mutations");
                break;
            case 6:
                return a.r(this.a, obj);
            default:
                afdx afdxVar = (afdx) obj;
                if (!TextUtils.equals(afdxVar.d(), ((aexb) ((aexy) this.a).j.a).am)) {
                    return false;
                }
                afdxVar.f();
                break;
        }
        return true;
    }
}

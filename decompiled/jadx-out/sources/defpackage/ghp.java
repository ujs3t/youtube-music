package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ghp implements acjp {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public ghp(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.acjp
    public final acjq a(achx achxVar, acib acibVar, String str, int i, aqnc aqncVar) {
        int i2 = this.$cid;
        Object obj = this.a;
        if (i2 != 0) {
            ghl ghlVar = (ghl) obj;
            ggq ggqVar = ghlVar.a;
            mif mifVar = (mif) ggqVar.u.jg();
            ghm ghmVar = ghlVar.b;
            return new acjq(mifVar, (acjn) ghmVar.J.jg(), (aclv) ggqVar.hJ.jg(), ghmVar.B(), (Set) ggqVar.hL.jg(), (wiy) ggqVar.de.jg(), achxVar, acibVar, str, i, aqncVar);
        }
        ghr ghrVar = (ghr) obj;
        ggq ggqVar2 = ghrVar.a;
        mif mifVar2 = (mif) ggqVar2.u.jg();
        ghs ghsVar = ghrVar.b;
        return new acjq(mifVar2, (acjn) ghsVar.B.jg(), (aclv) ggqVar2.hJ.jg(), ghsVar.u(), (Set) ggqVar2.hL.jg(), (wiy) ggqVar2.de.jg(), achxVar, acibVar, str, i, aqncVar);
    }
}

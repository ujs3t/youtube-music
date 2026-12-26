package defpackage;

import android.content.Intent;
import android.content.res.Configuration;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ce implements asb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ce(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.asb
    public final void accept(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((cg) this.a).m335lambda$init$2$androidsupportv4appFragmentActivity((Intent) obj);
            return;
        }
        if (i == 1) {
            ((cg) this.a).m334lambda$init$1$androidsupportv4appFragmentActivity((Configuration) obj);
            return;
        }
        if (i == 2) {
            Configuration configuration = (Configuration) obj;
            de deVar = (de) this.a;
            if (deVar.ab()) {
                deVar.t(configuration, false);
                return;
            }
            return;
        }
        if (i == 3) {
            Integer num = (Integer) obj;
            de deVar2 = (de) this.a;
            if (deVar2.ab() && num.intValue() == 80) {
                deVar2.w(false);
                return;
            }
            return;
        }
        Object obj2 = this.a;
        if (i != 4) {
            addm addmVar = (addm) obj;
            de deVar3 = (de) obj2;
            if (deVar3.ab()) {
                deVar3.C(addmVar.a, false);
                return;
            }
            return;
        }
        addm addmVar2 = (addm) obj;
        de deVar4 = (de) obj2;
        if (deVar4.ab()) {
            deVar4.x(addmVar2.a, false);
        }
    }
}

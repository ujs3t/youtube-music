package defpackage;

import android.app.Dialog;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adtg implements adtn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ adtg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.adtn
    public final void a() {
        int i = this.$cid;
        if (i == 0) {
            adth adthVar = (adth) this.a;
            if (adthVar.c != null) {
                adthVar.b(6);
                return;
            }
            return;
        }
        Object obj = this.a;
        if (i == 1) {
            ((Dialog) obj).dismiss();
        } else if (((fw) obj).isShowing()) {
            ((gs) obj).dismiss();
        }
    }
}

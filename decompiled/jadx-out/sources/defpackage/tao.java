package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class tao implements DialogInterface.OnShowListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tao(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [adtn, java.lang.Object] */
    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        afaq afaqVar;
        int i = this.$cid;
        if (i == 0) {
            ((tap) this.a).c.v(new xss(((armk) this.b).h.G()), null);
            return;
        }
        if (i == 1) {
            ((gyw) this.b).d.setContentView((View) this.a, new ViewGroup.LayoutParams(-1, -1));
            return;
        }
        if (i == 2) {
            ((abzw) this.b).l(((abmu) this.a).l, "");
            return;
        }
        if (i == 3) {
            adtp.h((AlertDialog) this.a, (Context) this.b);
            return;
        }
        if (i == 4) {
            ((aebc) this.b).g.l(this.a, "");
            return;
        }
        Activity activity = (Activity) this.a;
        if (activity.isDestroyed() || activity.isFinishing() || (afaqVar = ((aezz) this.b).R) == null) {
            return;
        }
        afaqVar.b(activity);
    }

    public /* synthetic */ tao(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}

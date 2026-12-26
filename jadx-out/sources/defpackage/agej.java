package defpackage;

import android.widget.Toast;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agej implements Runnable {
    private final /* synthetic */ int $cid;
    int a = -1;
    final /* synthetic */ Object b;

    public agej(agen agenVar, int i) {
        this.$cid = i;
        this.b = agenVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        int i2 = this.a;
        if (i == 0) {
            ((agen) this.b).c.sendEventForVirtualView(i2, 4);
            return;
        }
        int i3 = i2 + 1;
        if (i3 >= 3) {
            Toast.makeText(((rso) this.b).a, "Authentication Failed", 0).show();
            return;
        }
        this.a = i3;
        rso rsoVar = (rso) this.b;
        if (rsoVar.d.isStateSaved()) {
            rsoVar.c.postDelayed(this, 300L);
        } else {
            rsoVar.b.h(1);
        }
    }

    public agej(rso rsoVar, int i) {
        this.$cid = i;
        this.b = rsoVar;
    }
}

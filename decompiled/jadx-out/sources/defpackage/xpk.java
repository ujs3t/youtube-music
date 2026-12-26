package defpackage;

import android.widget.ImageView;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xpk implements awmu {
    final /* synthetic */ aniq a;
    final /* synthetic */ actt b;

    public xpk(actt acttVar, aniq aniqVar) {
        this.a = aniqVar;
        this.b = acttVar;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        String message = th.getMessage();
        if (message == null) {
            message = "Image preload times out.";
        }
        this.b.b(message);
        lw();
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [aegl, java.lang.Object] */
    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        actt acttVar = this.b;
        ((AtomicBoolean) acttVar.c).set(false);
        ?? r1 = acttVar.a;
        r1.h((ImageView) acttVar.j);
        r1.h((ImageView) acttVar.e);
        ((yjd) acttVar.f).d(this.a);
        ((axnr) acttVar.g).c(new Object());
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
    }
}

package defpackage;

import android.widget.ImageView;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xpl extends aega {
    final /* synthetic */ awrl a;
    final /* synthetic */ actt b;

    public xpl(actt acttVar, awrl awrlVar) {
        this.a = awrlVar;
        this.b = acttVar;
    }

    private final void e() {
        awrl awrlVar = this.a;
        if (awrlVar.iQ()) {
            return;
        }
        awrlVar.a();
    }

    @Override // defpackage.aega, defpackage.aegj
    public final void a(ImageView imageView) {
        this.b.b("Image preload fails.");
        e();
    }

    @Override // defpackage.aega, defpackage.aegj
    public final void b(ImageView imageView) {
        e();
    }

    @Override // defpackage.aega, defpackage.aegj
    public final void d(ImageView imageView) {
        e();
    }
}

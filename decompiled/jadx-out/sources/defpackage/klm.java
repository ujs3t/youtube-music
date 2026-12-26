package defpackage;

import java.util.TimerTask;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class klm extends TimerTask {
    final /* synthetic */ klp a;

    public klm(klp klpVar) {
        this.a = klpVar;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        klp klpVar = this.a;
        klpVar.i = false;
        if (klpVar.j == null) {
            klpVar.d();
        }
    }
}

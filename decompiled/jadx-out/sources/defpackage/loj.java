package defpackage;

import android.os.SystemClock;

/* compiled from: PG */
/* loaded from: classes.dex */
final class loj extends liy {
    final /* synthetic */ lok b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public loj(lok lokVar, llh llhVar) {
        super(llhVar);
        this.b = lokVar;
    }

    @Override // defpackage.liy
    public final void b() {
        lok lokVar = this.b;
        lokVar.o();
        if (lokVar.K().t(null, ljq.be) && lokVar.m().v()) {
            return;
        }
        lokVar.c(false, false, SystemClock.elapsedRealtime());
        lokVar.g().e(SystemClock.elapsedRealtime());
    }
}

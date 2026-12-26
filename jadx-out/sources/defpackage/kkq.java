package defpackage;

import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes.dex */
final class kkq implements kkg {
    final /* synthetic */ kkr a;

    public kkq(kkr kkrVar) {
        this.a = kkrVar;
    }

    @Override // defpackage.kkg
    public final void a() {
        kom.e();
        kkr kkrVar = this.a;
        kkrVar.i.clear();
        if (Looper.myLooper() == Looper.getMainLooper()) {
            kkrVar.Q();
        } else {
            new agmt(Looper.getMainLooper(), (byte[]) null).post(new jtj(kkrVar, 19));
        }
    }

    @Override // defpackage.kkg
    public final void b() {
        this.a.O();
    }
}

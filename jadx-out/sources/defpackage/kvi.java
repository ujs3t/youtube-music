package defpackage;

import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes.dex */
final class kvi implements kuu {
    final /* synthetic */ kvo a;

    public kvi(kvo kvoVar) {
        this.a = kvoVar;
    }

    @Override // defpackage.kuu
    public final void a(boolean z) {
        Handler handler = this.a.q;
        handler.sendMessage(handler.obtainMessage(1, Boolean.valueOf(z)));
    }
}

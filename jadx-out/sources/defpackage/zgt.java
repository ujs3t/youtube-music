package defpackage;

import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class zgt implements cjk {
    public final dia a = new dia((byte[]) null);
    private Handler b;
    private cjl c;

    @Override // defpackage.cjk
    public final void H(int i, long j, long j2) {
        this.a.h(i, j, j2);
    }

    public final void a(cjl cjlVar) {
        cjl cjlVar2 = this.c;
        if (cjlVar != cjlVar2) {
            if (cjlVar2 != null) {
                cjlVar2.h(this);
            }
            if (cjlVar != null) {
                Handler handler = this.b;
                if (handler == null) {
                    handler = boj.aA();
                    this.b = handler;
                }
                cjlVar.g(handler, this);
            }
            this.c = cjlVar;
        }
    }
}

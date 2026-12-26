package defpackage;

import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class hel implements aamu {
    public final acqd a;
    private final aamp b;
    private final Handler c;

    public hel(aamp aampVar, acqd acqdVar, Handler handler) {
        this.b = aampVar;
        this.a = acqdVar;
        this.c = handler;
    }

    @Override // defpackage.aamu
    public final void a(aamo aamoVar) {
        if (this.b.u()) {
            return;
        }
        this.c.post(new gxd(this, 5));
    }
}

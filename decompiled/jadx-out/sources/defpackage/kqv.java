package defpackage;

import android.os.Handler;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class kqv extends kqm {
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final AtomicReference b = new AtomicReference();
    public final String c;
    public final kqk d;
    public final Handler e;
    final /* synthetic */ kqw f;

    public kqv(kqw kqwVar, String str, kqk kqkVar) {
        this.f = kqwVar;
        this.c = str;
        this.d = kqkVar;
        this.e = kqwVar.a(kqkVar);
    }

    @Override // defpackage.kqm
    public final void d() {
        this.f.b(this.a, this.e, this.b, this.c, this.d);
    }
}

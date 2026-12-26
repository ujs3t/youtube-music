package defpackage;

import android.os.Bundle;
import android.os.ResultReceiver;
import j$.time.Duration;
import j$.time.Instant;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hig {
    public final String a;
    public final ResultReceiver b;
    public final Object c = new Object();
    public final hlp d;
    final /* synthetic */ hih e;
    private final xux f;
    private final Instant g;

    public hig(hih hihVar, String str, ResultReceiver resultReceiver, hlp hlpVar, avrw avrwVar) {
        this.e = hihVar;
        this.a = str;
        this.b = resultReceiver;
        this.d = hlpVar;
        this.g = hihVar.c.f();
        xux n = ((xuz) avrwVar.jg()).n(306);
        this.f = n;
        n.h(hib.e(n.q(), hlpVar.b, hlpVar.c, hlpVar.d, null, str));
    }

    final void a(thg thgVar) {
        this.f.f(thgVar);
    }

    public final void b(Bundle bundle) {
        synchronized (this.c) {
            this.b.send(0, bundle);
            a(thg.bt);
            Duration between = Duration.between(this.g, this.e.c.f());
            ahuz ahuzVar = ahvq.a;
            between.toMillis();
        }
    }
}

package defpackage;

import android.os.Handler;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rne {
    public static final Duration a = Duration.ofMillis(5);
    public static final zvo d = new zvo("rne");
    public final rnc b;
    public final Duration c;

    public rne(ajaz ajazVar, Duration duration) {
        rnc rncVar = new rnc(this, ajazVar);
        this.b = rncVar;
        rncVar.setName("EngineThread");
        this.c = duration;
    }

    public final void a() {
        rnc rncVar = this.b;
        Handler handler = rncVar.n;
        if (handler != null) {
            rncVar.getClass();
            handler.post(new rlr(rncVar, 14));
        } else {
            rff rffVar = new rff(d, rfg.d);
            rffVar.c();
            rffVar.a("Engine thread is not running. Cannot do work now.", new Object[0]);
        }
    }

    public final void b() {
        int i = rnc.f;
        rnc rncVar = this.b;
        synchronized (rncVar.a) {
            rncVar.d = false;
        }
    }

    public final void c() {
        int i = rnc.f;
        rnc rncVar = this.b;
        synchronized (rncVar.a) {
            rncVar.d = true;
            rncVar.b();
        }
    }
}

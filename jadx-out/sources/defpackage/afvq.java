package defpackage;

import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afvq {
    public final awof a = new awof();
    public final acqg b;
    public String c;
    public List d;
    public awog e;
    public afvx f;

    public afvq(acqg acqgVar) {
        this.b = acqgVar;
    }

    public final void a() {
        Object obj;
        afvx afvxVar = this.f;
        if (afvxVar != null && (obj = afvxVar.c) != null) {
            ((afvf) obj).b();
        }
        b();
    }

    public final void b() {
        this.c = null;
        this.d = null;
        this.f = null;
        this.a.c();
        Object obj = this.e;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
            this.e = null;
        }
    }
}

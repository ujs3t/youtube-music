package defpackage;

import j$.util.Objects;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adkp {
    public final adtb a;
    public adgx b;
    public Runnable c;
    public Runnable d;
    public awog e;
    public boolean f;
    public final ipk g;
    public final avtb h;

    public adkp(adtb adtbVar, avtb avtbVar, Optional optional) {
        adtbVar.getClass();
        avtbVar.getClass();
        this.a = adtbVar;
        this.h = avtbVar;
        this.g = (ipk) axtx.f(optional);
    }

    public final void a() {
        Runnable runnable;
        adgx adgxVar = this.b;
        if (adgxVar != null) {
            avtb avtbVar = this.h;
            if (Objects.equals(adgxVar, avtbVar.a)) {
                avtbVar.m(null);
            }
        }
        if (!this.a.T() || (runnable = this.d) == null) {
            return;
        }
        runnable.run();
    }
}

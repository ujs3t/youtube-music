package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aain implements aaii {
    private static final int a;
    private static final ahne b;
    private final apsi c;
    private aaij d;
    private aaij e;

    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        a = 720;
        b = ahsj.a;
    }

    public aain(thb thbVar) {
        aoln aolnVar = thbVar.a().j;
        apsi apsiVar = (aolnVar == null ? aoln.a : aolnVar).g;
        this.c = apsiVar == null ? apsi.a : apsiVar;
    }

    @Override // defpackage.aaii
    public final int a() {
        apsi apsiVar = this.c;
        if ((apsiVar.b & 2) != 0) {
            return apsiVar.d;
        }
        return 100;
    }

    @Override // defpackage.aaii
    public final int b() {
        apsi apsiVar = this.c;
        return (apsiVar.b & 32) != 0 ? apsiVar.f : a;
    }

    @Override // defpackage.aaii
    public final int c() {
        apsi apsiVar = this.c;
        if ((apsiVar.b & 1) != 0) {
            return apsiVar.c;
        }
        return 1000;
    }

    @Override // defpackage.aaii
    public final int d() {
        apsi apsiVar = this.c;
        if ((apsiVar.b & 16) != 0) {
            return apsiVar.e;
        }
        return 60;
    }

    @Override // defpackage.aaii
    public final aaij e() {
        aaio aaioVar;
        if (this.e == null) {
            apsi apsiVar = this.c;
            if ((apsiVar.b & SemanticState.Obscured) != 0) {
                apsj apsjVar = apsiVar.j;
                if (apsjVar == null) {
                    apsjVar = apsj.a;
                }
                aaioVar = new aaio(apsjVar);
            } else {
                aaioVar = new aaio(a, b);
            }
            this.e = aaioVar;
        }
        return this.e;
    }

    @Override // defpackage.aaii
    public final aaij f() {
        aaio aaioVar;
        if (this.d == null) {
            apsi apsiVar = this.c;
            if ((apsiVar.b & SemanticState.Modal) != 0) {
                apsj apsjVar = apsiVar.i;
                if (apsjVar == null) {
                    apsjVar = apsj.a;
                }
                aaioVar = new aaio(apsjVar);
            } else {
                aaioVar = new aaio(a, b);
            }
            this.d = aaioVar;
        }
        return this.d;
    }

    @Override // defpackage.aaii
    public final boolean g() {
        apsi apsiVar = this.c;
        if ((apsiVar.b & SemanticState.LiveRegion) != 0) {
            return apsiVar.g;
        }
        return true;
    }

    @Override // defpackage.aaii
    public final boolean h() {
        return this.c.h;
    }

    @Override // defpackage.aaii
    public final boolean i() {
        apsi apsiVar = this.c;
        if ((apsiVar.b & 131072) != 0) {
            return apsiVar.k;
        }
        return false;
    }
}

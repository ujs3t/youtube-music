package defpackage;

import android.os.Handler;
import com.google.android.libraries.youtube.media.interfaces.RestartPrefetchEvaluationSource;
import com.google.android.libraries.youtube.media.interfaces.Time;
import j$.time.Duration;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ztj implements zfr {
    public final /* synthetic */ zto a;

    public ztj(zto ztoVar) {
        this.a = ztoVar;
    }

    @Override // defpackage.znf
    public final boolean A(Time time) {
        zfr zfrVar = (zfr) this.a.d.jg();
        return zfrVar != null && zfrVar.A(time);
    }

    @Override // defpackage.zfr
    public final cfu a(zru zruVar, boolean z, Handler handler, zfy zfyVar) {
        zto ztoVar = this.a;
        if (ztoVar.e.bH()) {
            ztc ztcVar = ztoVar.x;
            ztcVar.f(zruVar, ztcVar.e);
        }
        zfr zfrVar = (zfr) ztoVar.d.jg();
        if (zfrVar != null) {
            return zfrVar.a(zruVar, z, handler, zfyVar);
        }
        return null;
    }

    @Override // defpackage.zfr
    public final cfu b(long j, zru zruVar, boolean z, Handler handler, zfy zfyVar) {
        zto ztoVar = this.a;
        if (ztoVar.e.bH()) {
            ztc ztcVar = ztoVar.x;
            ztcVar.f(zruVar, ztcVar.e);
        }
        zfr zfrVar = (zfr) ztoVar.d.jg();
        if (zfrVar != null) {
            return zfrVar.b(j, zruVar, z, handler, zfyVar);
        }
        return null;
    }

    @Override // defpackage.zfr
    public final zru c(String str, long j, long j2) {
        zfr zfrVar = (zfr) this.a.d.jg();
        if (zfrVar != null) {
            return zfrVar.c(str, j, j2);
        }
        return null;
    }

    @Override // defpackage.zfr
    public final void d(zru zruVar) {
        zfr zfrVar = (zfr) this.a.d.jg();
        if (zfrVar != null) {
            zfrVar.d(zruVar);
        }
    }

    @Override // defpackage.zfr
    public final void e() {
        zfr zfrVar = (zfr) this.a.d.jg();
        if (zfrVar != null) {
            zfrVar.e();
        }
    }

    @Override // defpackage.zfr
    public final void f() {
        zfr zfrVar = (zfr) this.a.d.jg();
        if (zfrVar != null) {
            zfrVar.f();
        }
    }

    @Override // defpackage.zfr
    public final void h() {
        zfr zfrVar = (zfr) this.a.d.jg();
        if (zfrVar != null) {
            zfrVar.h();
        }
    }

    @Override // defpackage.zfr
    public final void i(zru zruVar, boolean z) {
        zfr zfrVar = (zfr) this.a.d.jg();
        if (zfrVar != null) {
            zfrVar.i(zruVar, z);
        }
    }

    @Override // defpackage.zfr
    public final void j() {
        zfr zfrVar = (zfr) this.a.d.jg();
        if (zfrVar != null) {
            zfrVar.j();
        }
    }

    @Override // defpackage.zfr
    public final void k(zru zruVar, boolean z) {
        zfr zfrVar = (zfr) this.a.d.jg();
        if (zfrVar != null) {
            zfrVar.k(zruVar, z);
        }
    }

    @Override // defpackage.zfr
    public final void l() {
        zfr zfrVar = (zfr) this.a.d.jg();
        if (zfrVar != null) {
            zfrVar.l();
        }
    }

    @Override // defpackage.zfr
    public final void m(RestartPrefetchEvaluationSource restartPrefetchEvaluationSource) {
        zfr zfrVar = (zfr) this.a.d.jg();
        if (zfrVar != null) {
            zfrVar.m(restartPrefetchEvaluationSource);
        }
    }

    @Override // defpackage.zfr
    public final void n(zru zruVar, boolean z) {
        zfr zfrVar = (zfr) this.a.d.jg();
        if (zfrVar != null) {
            zfrVar.n(zruVar, z);
        }
    }

    @Override // defpackage.zfr
    public final void o(zru zruVar) {
        zfr zfrVar = (zfr) this.a.d.jg();
        if (zfrVar != null) {
            zfrVar.o(zruVar);
        }
    }

    @Override // defpackage.zfr
    public final void p() {
        zfr zfrVar = (zfr) this.a.d.jg();
        if (zfrVar != null) {
            zfrVar.p();
        }
    }

    @Override // defpackage.zfr
    public final void q(zis zisVar, zry zryVar) {
        zfr zfrVar;
        zto ztoVar = this.a;
        if ((!ztoVar.e.bH() || Objects.equals(zryVar, ztoVar.x.e)) && (zfrVar = (zfr) ztoVar.d.jg()) != null) {
            zfrVar.q(zisVar, zryVar);
        }
    }

    @Override // defpackage.zfr
    public final void r(zru zruVar, boolean z) {
        zfr zfrVar = (zfr) this.a.d.jg();
        if (zfrVar != null) {
            zfrVar.r(zruVar, z);
        }
    }

    @Override // defpackage.zfr
    public final void s(String str) {
        zfr zfrVar = (zfr) this.a.d.jg();
        if (zfrVar != null) {
            zfrVar.s(str);
        }
    }

    @Override // defpackage.zfr
    public final void t(zru zruVar) {
        zfr zfrVar = (zfr) this.a.d.jg();
        if (zfrVar != null) {
            zfrVar.t(zruVar);
        }
    }

    @Override // defpackage.zfr
    public final boolean u() {
        zfr zfrVar = (zfr) this.a.d.jg();
        return zfrVar != null && zfrVar.u();
    }

    @Override // defpackage.zfr
    public final boolean v(zru zruVar, Duration duration) {
        zfr zfrVar = (zfr) this.a.d.jg();
        return zfrVar != null && zfrVar.v(zruVar, duration);
    }

    @Override // defpackage.zfr
    public final boolean w(boolean z, Runnable runnable, boolean z2) {
        zfr zfrVar = (zfr) this.a.d.jg();
        return zfrVar != null && zfrVar.w(z, runnable, z2);
    }

    @Override // defpackage.zfr
    public final void x() {
        zfr zfrVar = (zfr) this.a.d.jg();
        if (zfrVar != null) {
            zfrVar.x();
        }
    }

    @Override // defpackage.zfr
    public final void y(zru zruVar, boolean z) {
        zfr zfrVar = (zfr) this.a.d.jg();
        if (zfrVar != null) {
            zfrVar.y(zruVar, z);
        }
    }

    @Override // defpackage.zfr
    public final void z(acwt acwtVar, zru zruVar) {
        zfr zfrVar = (zfr) this.a.d.jg();
        if (zfrVar != null) {
            zfrVar.z(acwtVar, zruVar);
        }
    }
}

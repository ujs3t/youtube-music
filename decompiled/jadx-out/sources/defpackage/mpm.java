package defpackage;

import android.os.Handler;
import com.google.android.libraries.elements.interfaces.DebuggerClient;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mpm extends fjs {
    public static final /* synthetic */ int w = 0;

    @flo(a = 13)
    @flp(a = flq.a)
    awnu a;

    @flo(a = 13)
    @flp(a = flq.a)
    nuc b;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean c;

    @flo(a = 13)
    @flp(a = flq.a)
    axpa d;

    @flo(a = 13)
    @flp(a = flq.a)
    nuk e;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean f;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean g;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean q;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean r;

    @flo(a = 13)
    @flp(a = flq.a)
    awnj s;

    @flo(a = 13)
    @flp(a = flq.a)
    nvs t;

    @flo(a = 13)
    @flp(a = flq.a)
    nyr u;

    @flo(a = 13)
    @flp(a = flq.a)
    mpx v;

    private mpm() {
        super("ComponentType");
    }

    public static mpk aE(ffx ffxVar) {
        return new mpk(ffxVar, new mpm());
    }

    private static final mpl aF(ffx ffxVar) {
        return (mpl) ffxVar.i().c;
    }

    @Override // defpackage.ffs
    public final void G(ffx ffxVar) {
        mpl aF = aF(ffxVar);
        hfc hfcVar = new hfc();
        nvh nvhVar = (nvh) ffxVar.k(nvh.class);
        awof awofVar = (awof) ffxVar.k(awof.class);
        nux nuxVar = (nux) ffxVar.k(nux.class);
        mpx mpxVar = this.v;
        awnj awnjVar = this.s;
        nuc nucVar = this.b;
        nvs nvsVar = this.t;
        boolean z = this.r;
        boolean z2 = this.c;
        boolean z3 = this.f;
        boolean z4 = this.g;
        Handler handler = mpy.a;
        mrv mrvVar = new mrv(nvsVar, nvhVar, nucVar, nuxVar, awofVar, z);
        hfcVar.a = mrvVar;
        mpy.a(mrvVar, ffxVar, nucVar, mpxVar, awnjVar, nvsVar, z2, z3, z4);
        awofVar.d(mrvVar);
        aF.b = (mrv) hfcVar.a;
    }

    @Override // defpackage.ffs
    public final void K(ffx ffxVar) {
        mpl aF = aF(ffxVar);
        boolean z = this.q;
        awnu awnuVar = this.a;
        mrv mrvVar = aF.b;
        Handler handler = mpy.a;
        if (z) {
            mrvVar.d(awnuVar);
        }
    }

    @Override // defpackage.ffs
    public final void N(fjt fjtVar, fjt fjtVar2) {
        mpl mplVar = (mpl) fjtVar;
        mpl mplVar2 = (mpl) fjtVar2;
        mplVar2.a = mplVar.a;
        mplVar2.b = mplVar.b;
    }

    @Override // defpackage.ffs
    public final boolean P() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean S() {
        return true;
    }

    @Override // defpackage.fjs
    protected final ffs aC(ffx ffxVar) {
        ffx ffxVar2;
        ffs a;
        mpl mplVar = (mpl) ffxVar.i().c;
        mrv mrvVar = mplVar.b;
        int i = mplVar.a;
        mpx mpxVar = this.v;
        awnj awnjVar = this.s;
        nuc nucVar = this.b;
        awpi awpiVar = nucVar.i;
        boolean z = awpiVar instanceof awof;
        awnu awnuVar = this.a;
        nvs nvsVar = this.t;
        nyr nyrVar = this.u;
        boolean z2 = this.c;
        boolean z3 = this.f;
        boolean z4 = this.g;
        Handler handler = mpy.a;
        if (z) {
            mrvVar.e((awof) awpiVar, awnuVar);
        }
        if (mrvVar.g != awnjVar) {
            if (mpxVar != null && (a = mrvVar.a()) != null) {
                axnm axnmVar = mrvVar.i;
                mpx mpxVar2 = axnmVar != null ? axnmVar.b : null;
                if (mpxVar2 != null && !mrvVar.iQ() && mpxVar.equals(mpxVar2) && mrvVar.g(nucVar.O)) {
                    mrvVar.f(ffxVar);
                    nucVar.f("UNDEFINED");
                    return a.l();
                }
            }
            mrvVar.dispose();
        }
        if (mrvVar.iQ()) {
            ffxVar2 = ffxVar;
            mpy.a(mrvVar, ffxVar2, nucVar, mpxVar, awnjVar, nvsVar, z2, z3, z4);
            if (awpiVar != null) {
                awpiVar.d(mrvVar);
            }
        } else {
            ffxVar2 = ffxVar;
            mrvVar.f(ffxVar2);
        }
        ffs a2 = mrvVar.a();
        if (a2 == null) {
            nyrVar.d(true);
            nucVar.f("UNDEFINED");
            return fpk.aE(ffxVar2).a;
        }
        nyrVar.d(false);
        nucVar.f("UNDEFINED");
        return a2.l();
    }

    @Override // defpackage.ffs
    public final void an() {
        nuc nucVar = this.b;
        mpx mpxVar = this.v;
        axpa axpaVar = this.d;
        nuk nukVar = this.e;
        Handler handler = mpy.a;
        if (nukVar.b()) {
            ajkr createBuilder = atzl.a.createBuilder();
            atzm c = nqy.c((DebuggerClient) axpaVar.jg(), nucVar);
            createBuilder.copyOnWrite();
            atzl atzlVar = (atzl) createBuilder.instance;
            c.getClass();
            atzlVar.c = c;
            atzlVar.b |= 1;
            ncg ncgVar = mpxVar.b;
            String str = "Unknown template";
            if (ncgVar == null) {
                ncj ncjVar = mpxVar.a;
                if (ncjVar != null) {
                    if (ncjVar.d() != 0) {
                        String e = ncjVar.e();
                        if (!e.isEmpty()) {
                            str = e;
                        }
                    } else {
                        ByteBuffer f = ncjVar.f();
                        if (f != null) {
                            try {
                                atwb atwbVar = ((attx) ajkz.parseFrom(attx.a, f, mpy.b)).c;
                                if (atwbVar == null) {
                                    atwbVar = atwb.a;
                                }
                                atvv atvvVar = ((attd) atwbVar.b(attd.b)).d;
                                if (atvvVar == null) {
                                    atvvVar = atvv.a;
                                }
                                atwd atwdVar = (atwd) atvvVar.b(atwd.b);
                                if ((atwdVar.c & 1) != 0) {
                                    str = atwdVar.d;
                                }
                            } catch (ajlx unused) {
                            }
                        }
                    }
                }
            } else if (ncgVar.d()) {
                mlr g = ncgVar.g();
                mlm mlmVar = ngx.al;
                if (g.aJ(mlmVar)) {
                    ngx ngxVar = (ngx) ncgVar.g().ao(mlmVar);
                    if (ngxVar.b()) {
                        str = ngxVar.a();
                    }
                }
            }
            createBuilder.copyOnWrite();
            atzl atzlVar2 = (atzl) createBuilder.instance;
            str.getClass();
            atzlVar2.b |= 2;
            atzlVar2.d = str;
            atzl atzlVar3 = (atzl) createBuilder.build();
            DebuggerClient debuggerClient = (DebuggerClient) axpaVar.jg();
            ajkr createBuilder2 = atzr.a.createBuilder();
            ajnc b = nqy.b();
            createBuilder2.copyOnWrite();
            atzr atzrVar = (atzr) createBuilder2.instance;
            b.getClass();
            atzrVar.e = b;
            atzrVar.b |= 1;
            createBuilder2.copyOnWrite();
            atzr atzrVar2 = (atzr) createBuilder2.instance;
            atzlVar3.getClass();
            atzrVar2.d = atzlVar3;
            atzrVar2.c = 9;
            debuggerClient.sendTimelineEvent(((atzr) createBuilder2.build()).toByteArray());
        }
    }

    @Override // defpackage.ffs
    public final /* bridge */ /* synthetic */ ffs l() {
        return (mpm) super.l();
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fjt u() {
        return new mpl();
    }
}

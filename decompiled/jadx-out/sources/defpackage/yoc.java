package defpackage;

import android.os.Handler;
import android.os.Message;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class yoc extends ymn {
    public static final /* synthetic */ int E = 0;
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionImpl");
    public final aodh A;
    protected final yoi B;
    public final yoi C;
    public final wvn D;
    private boolean e;
    private boolean f;
    private final wiy g;
    protected final int u;
    public final xxj v;
    protected yky x;
    public final Optional z;
    public ykp r = ykp.a;
    private final List b = new ArrayList();
    private aodg c = aodg.MDX_SESSION_DISCONNECT_REASON_UNKNOWN;
    private Optional d = Optional.empty();
    public yok y = null;
    protected int s = 0;
    protected int t = 0;
    protected aceg w = aceg.a;

    protected yoc(yoi yoiVar, yoi yoiVar2, wvn wvnVar, xxj xxjVar, aodh aodhVar, Optional optional, wiy wiyVar, yky ykyVar) {
        this.B = yoiVar;
        this.C = yoiVar2;
        this.D = wvnVar;
        this.u = xxjVar.s();
        this.v = xxjVar;
        this.A = aodhVar;
        this.z = optional;
        this.g = wiyVar;
        this.x = ykyVar;
    }

    @Override // defpackage.ykw
    public void K(ykp ykpVar) {
        yky ykyVar = this.x;
        ajkr createBuilder = anni.a.createBuilder();
        int i = ykyVar.k;
        createBuilder.copyOnWrite();
        anni anniVar = (anni) createBuilder.instance;
        anniVar.g = i - 1;
        anniVar.b |= 16;
        createBuilder.copyOnWrite();
        anni anniVar2 = (anni) createBuilder.instance;
        anniVar2.h = this.A.F;
        anniVar2.b |= 32;
        String str = ykyVar.a;
        createBuilder.copyOnWrite();
        anni anniVar3 = (anni) createBuilder.instance;
        anniVar3.b |= 64;
        anniVar3.i = str;
        long j = ykyVar.e;
        createBuilder.copyOnWrite();
        anni anniVar4 = (anni) createBuilder.instance;
        anniVar4.b |= SemanticState.Focused;
        anniVar4.j = j;
        createBuilder.copyOnWrite();
        anni anniVar5 = (anni) createBuilder.instance;
        anniVar5.b |= SemanticState.Hidden;
        anniVar5.k = false;
        createBuilder.copyOnWrite();
        anni anniVar6 = (anni) createBuilder.instance;
        anniVar6.b |= SemanticState.LiveRegion;
        anniVar6.l = false;
        this.D.u((anni) createBuilder.build());
        this.c = aodg.MDX_SESSION_DISCONNECT_REASON_UNKNOWN;
        this.d = Optional.empty();
        this.t = 0;
        this.w = aceg.a;
        this.s = 0;
        this.r = ykpVar;
        aC();
        this.B.c(this);
    }

    @Override // defpackage.ykw
    public final void L() {
        aR(aodg.MDX_SESSION_DISCONNECT_REASON_DISCONNECTED_BY_USER, Optional.empty());
    }

    @Override // defpackage.ykw
    public void S(yhd yhdVar) {
        yky ykyVar = this.x;
        if (ykyVar == null || ykyVar.k != 2) {
            ahuz ahuzVar = ahvq.a;
        }
    }

    @Override // defpackage.ykw
    public final void T() {
        yky ykyVar = this.x;
        if (ykyVar == null || ykyVar.k != 2) {
            ahuz ahuzVar = ahvq.a;
            return;
        }
        yok yokVar = this.y;
        if (yokVar != null) {
            Handler handler = ((ymf) yokVar).C;
            Message obtain = Message.obtain(handler, 6);
            handler.removeMessages(3);
            handler.sendMessage(obtain);
        }
    }

    @Override // defpackage.ykw
    public final void W(ykp ykpVar) {
        yok yokVar = this.y;
        if (yokVar == null) {
            this.r = ykpVar;
            return;
        }
        ahxw.bu(ykpVar.e());
        ymf ymfVar = (ymf) yokVar;
        ykp d = ymfVar.d(ykpVar);
        int i = ymfVar.D;
        if (i == 0 || i == 1) {
            ahuz ahuzVar = ahvq.a;
            ymfVar.A = ykpVar;
            return;
        }
        boolean h = ymfVar.H.h(d);
        boolean h2 = ymfVar.G.h(d);
        if (!h && !h2) {
            ymfVar.q(yho.C, ymfVar.c(d));
            return;
        }
        ahuz ahuzVar2 = ahvq.a;
        if (h) {
            ymfVar.H = ykp.a;
        }
        if (ymfVar.F != ykq.j) {
            ymfVar.p();
        }
    }

    @Override // defpackage.ykw
    public final void aA(zyb zybVar) {
        yok yokVar = this.y;
        if (yokVar != null) {
            yokVar.E(zybVar);
        } else {
            this.b.add(zybVar);
        }
    }

    @Override // defpackage.ykw
    public final void aB(zyb zybVar) {
        yok yokVar = this.y;
        if (yokVar != null) {
            ((ymf) yokVar).k.remove(zybVar);
        } else {
            this.b.remove(zybVar);
        }
    }

    @Override // defpackage.ymn
    protected final yok aL() {
        return this.y;
    }

    @Override // defpackage.yoh
    public final int aP() {
        return this.s;
    }

    public final ListenableFuture aQ() {
        yok yokVar = this.y;
        if (!(yokVar instanceof ymf)) {
            return null;
        }
        ymf ymfVar = (ymf) yokVar;
        xxj xxjVar = ymfVar.d;
        if (xxjVar.H() <= 0 || !ymfVar.z()) {
            return aiql.y(Boolean.FALSE);
        }
        ymfVar.q(yho.an, new yhs());
        aihy aihyVar = ymfVar.ab;
        if (aihyVar != null) {
            aihyVar.cancel(false);
        }
        ymfVar.ab = ymfVar.n.schedule(new fwm(15), xxjVar.H(), TimeUnit.MILLISECONDS);
        return agzq.f(ymfVar.ab).g(new xdr(13), MoreExecutors.directExecutor()).b(CancellationException.class, new xdr(14), MoreExecutors.directExecutor()).b(Exception.class, new xdr(15), MoreExecutors.directExecutor());
    }

    public final void aR(aodg aodgVar, Optional optional) {
        tgo.h(r(aodgVar, optional), new rue(6));
    }

    @Override // defpackage.yoh
    public final void aS(aodg aodgVar, Integer num) {
        aR(aodgVar, Optional.ofNullable(num));
    }

    public final void aT(ymf ymfVar) {
        this.y = ymfVar;
        List list = this.b;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ymfVar.E((zyb) it.next());
        }
        list.clear();
        ymfVar.m(this.r, this.z);
    }

    @Override // defpackage.yoh
    public final void aU(boolean z) {
        this.e = z;
    }

    @Override // defpackage.yoh
    public final boolean aV() {
        return (b() != 2 || s() == aodg.MDX_SESSION_DISCONNECT_REASON_NO_ACTIVE_PLAYBACK || this.v.O().contains(Integer.valueOf(s().aa))) ? false : true;
    }

    @Override // defpackage.ykw
    public final void ac(boolean z) {
        this.f = z;
    }

    @Override // defpackage.ykw
    public final void ae(ykp ykpVar) {
        yok yokVar = this.y;
        if (yokVar == null) {
            this.r = ykpVar;
            return;
        }
        ahxw.bu(ykpVar.e());
        ymf ymfVar = (ymf) yokVar;
        ykp d = ymfVar.d(ykpVar);
        int i = ymfVar.D;
        if (i == 0 || i == 1) {
            ahuz ahuzVar = ahvq.a;
            ymfVar.A = ykpVar;
        } else {
            ymfVar.H = d;
            ymfVar.q(yho.C, ymfVar.c(d));
        }
    }

    @Override // defpackage.ykw
    public final void af(aceg acegVar) {
        this.w = acegVar;
    }

    @Override // defpackage.ykw
    public boolean ao() {
        return false;
    }

    @Override // defpackage.ykw
    public final boolean ap() {
        return this.f;
    }

    @Override // defpackage.ykw
    public final boolean aq() {
        return this.e;
    }

    @Override // defpackage.ykw
    public final boolean at() {
        return this.t > 0;
    }

    @Override // defpackage.ykw
    public final boolean ax() {
        return this.x.e > 0;
    }

    @Override // defpackage.ykw
    public final int b() {
        yok yokVar = this.y;
        if (!(yokVar instanceof ymf)) {
            return this.s;
        }
        int i = ((ymf) yokVar).D;
        if (i == 0 || i == 1) {
            return 0;
        }
        return i == 3 ? 2 : 1;
    }

    @Override // defpackage.ykw
    public final yky o() {
        return this.x;
    }

    @Override // defpackage.ykw
    public final aceg p() {
        return this.w;
    }

    @Override // defpackage.ykw
    public ListenableFuture r(aodg aodgVar, Optional optional) {
        if (this.c == aodg.MDX_SESSION_DISCONNECT_REASON_UNKNOWN) {
            this.c = aodgVar;
            if (optional.isPresent()) {
                this.d = optional;
            }
        }
        if (this.s == 2) {
            ahuz ahuzVar = ahvq.a;
        } else {
            this.s = 2;
            aodg s = s();
            wiy wiyVar = this.g;
            boolean z = false;
            if (!ypp.a(s, wiyVar.l(84, 45419306L, false))) {
                ((ahuf) ((ahuf) ((ahuf) a.c().i(ahvq.a, "MDX.BaseMdxSession")).l(ahvk.MEDIUM)).k("com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionImpl", "doDisconnect", 182, "MdxSessionImpl.java")).y("Disconnecting without user initiation, reason: %s, code: %s", s.aa, v());
            }
            if (ypp.b(s) && ar() && !wiyVar.l(14, 45361021L, false)) {
                z = true;
            }
            ahuz ahuzVar2 = ahvq.a;
            aD(z);
            yok yokVar = this.y;
            if (yokVar != null) {
                yokVar.o(s, null);
            } else {
                this.B.c(this);
                this.w = aceg.a;
            }
        }
        return aiql.y(Boolean.TRUE);
    }

    @Override // defpackage.ykw
    public final aodg s() {
        aodg aodgVar = this.c;
        yok yokVar = this.y;
        return (aodgVar != aodg.MDX_SESSION_DISCONNECT_REASON_UNKNOWN || yokVar == null) ? aodgVar : ((ymf) yokVar).E;
    }

    @Override // defpackage.ykw
    public final aodh t() {
        return this.A;
    }

    @Override // defpackage.ykw
    public final Optional v() {
        return this.d.or(new vxv(this, 10));
    }
}

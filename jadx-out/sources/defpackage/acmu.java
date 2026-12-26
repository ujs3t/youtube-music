package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.view.ViewGroup;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class acmu implements aclu, acls, xgr, acmz {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/player/playability/PlayabilityPolicy");
    public final Context b;
    protected final acna c;
    public axov d = new axol();
    public ListenableFuture e = new aiht(Boolean.FALSE);
    public acmy f;
    public acnc g;
    public awog h;
    public afve i;
    private WeakReference j;

    public acmu(Context context, acna acnaVar) {
        this.b = context;
        this.c = acnaVar;
        acnaVar.b(this);
    }

    public static acis h(amzk amzkVar, String str) {
        int i;
        int i2 = amzkVar.c;
        aptb a2 = aptb.a(i2);
        if (a2 == null) {
            a2 = aptb.OK;
        }
        int i3 = 2;
        boolean z = false;
        if (a2 == aptb.ERROR) {
            i = 2;
        } else if (a2 == aptb.UNPLAYABLE || a2 == aptb.LIVE_STREAM_OFFLINE) {
            i = 3;
        } else if (abay.p(amzkVar)) {
            aptb a3 = aptb.a(i2);
            if (a3 == null) {
                a3 = aptb.OK;
            }
            i = a3 == aptb.CONTENT_CHECK_REQUIRED ? 6 : 5;
            z = true;
        } else {
            i = 1;
        }
        amzi amziVar = amzkVar.g;
        if (amziVar == null) {
            amziVar = amzi.a;
        }
        if (amziVar.b == 109608350) {
            amzi amziVar2 = amzkVar.g;
            if (amziVar2 == null) {
                amziVar2 = amzi.a;
            }
            if (true != (amziVar2.b == 109608350 ? (apta) amziVar2.c : apta.a).b) {
                i3 = 3;
            }
        } else {
            i3 = 1;
        }
        return new acis(i, z, i3, amzkVar.e, null, str, null, abay.i(amzkVar), null);
    }

    public static boolean t(amzk amzkVar, achc achcVar) {
        if (achcVar.bY() && amzkVar != null && (amzkVar.b & SemanticState.Modal) != 0) {
            amzc amzcVar = amzkVar.m;
            if (amzcVar == null) {
                amzcVar = amzc.a;
            }
            if (amzcVar.b == 64657230) {
                amzc amzcVar2 = amzkVar.m;
                if (amzcVar2 == null) {
                    amzcVar2 = amzc.a;
                }
                int bU = a.bU((amzcVar2.b == 64657230 ? (aknb) amzcVar2.c : aknb.a).e);
                if (bU != 0 && bU == 2) {
                    return true;
                }
            }
        }
        return false;
    }

    protected abstract aamo b();

    protected void c(amzk amzkVar, tdr tdrVar, String str) {
        acmw.a(tdrVar, h(amzkVar, str));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [acmx, acmy] */
    public void d(amzk amzkVar, tdr tdrVar, String str) {
        ?? r0 = this.f;
        if (r0 == 0) {
            acmw.a(tdrVar, h(amzkVar, str));
            return;
        }
        acmq acmqVar = (acmq) r0;
        acmqVar.b = amzkVar.f;
        acmqVar.c = amzkVar.e;
        acmqVar.d = abay.k(amzkVar);
        acmp acmpVar = new acmp(acmqVar, new acms(this, amzkVar, tdrVar, str), acmqVar.f, acmqVar.d);
        acmqVar.e = new AlertDialog.Builder(acmqVar.a).setTitle(acmqVar.b).setMessage(acmqVar.c).setPositiveButton(R.string.confirm, acmpVar).setNegativeButton(R.string.cancel, acmpVar).setOnCancelListener(acmpVar).create();
        acmqVar.e.show();
        r(r0);
    }

    public void e() {
        throw null;
    }

    protected abstract boolean g();

    public final acis i(String str) {
        return new acis(1, true, 1, this.b.getString(R.string.unplayable_reason_unknown), null, str, null, null, null);
    }

    @Override // defpackage.aclu
    public final void iK(aclx aclxVar) {
        final boolean booleanValue = l().booleanValue();
        aclxVar.H = booleanValue;
        aclxVar.G = s();
        aclxVar.G(new aclw() { // from class: acmr
            @Override // defpackage.aclw
            public final void a(cj cjVar) {
                cjVar.ax("allowControversialContent", acmu.this.s());
                cjVar.ax("allowAdultContent", booleanValue);
            }
        });
    }

    @Override // defpackage.acls
    public final void iL(ajkr ajkrVar) {
        boolean booleanValue = l().booleanValue();
        ajkrVar.copyOnWrite();
        amyb amybVar = (amyb) ajkrVar.instance;
        amyb amybVar2 = amyb.a;
        amybVar.b |= 32;
        amybVar.j = booleanValue;
        boolean s = s();
        ajkrVar.copyOnWrite();
        amyb amybVar3 = (amyb) ajkrVar.instance;
        amybVar3.b |= 64;
        amybVar3.k = s;
    }

    public final acmx j() {
        WeakReference weakReference = this.j;
        if (weakReference != null) {
            return (acmx) weakReference.get();
        }
        return null;
    }

    protected final ListenableFuture k() {
        aamo b = b();
        return (!g() || b == null) ? new aiht(Boolean.FALSE) : this.c.a(b);
    }

    @Override // defpackage.xgr
    public final void kj(xgu xguVar) {
        xguVar.M = l().booleanValue();
        xguVar.e();
        xguVar.L = s();
        xguVar.e();
    }

    protected final Boolean l() {
        Boolean bool = Boolean.FALSE;
        if (this.e.isDone()) {
            return (Boolean) tgo.f(this.e, bool);
        }
        this.e = aiql.y(bool);
        return bool;
    }

    public final void m(amzk amzkVar, acnb acnbVar, apvx apvxVar, tdr tdrVar, String str) {
        Object obj = this.h;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            this.h = null;
        }
        afve afveVar = this.i;
        if (afveVar == null || afveVar.a == null) {
            this.h = this.d.ai(new vla(this, amzkVar, acnbVar, apvxVar, tdrVar, str, 2), new yiu(20));
        } else {
            afveVar.b(apvxVar, acnbVar, b(), new acmt(this, amzkVar, str, tdrVar));
        }
    }

    public void n() {
        ViewGroup viewGroup;
        afve afveVar = this.i;
        if (afveVar == null || (viewGroup = afveVar.a) == null) {
            return;
        }
        viewGroup.removeAllViews();
        ahak.f(viewGroup, false);
    }

    protected final void p() {
        aamo b = b();
        if (!g() || b == null) {
            return;
        }
        acna acnaVar = this.c;
        String e = acna.e(b);
        Iterator it = acnaVar.b.iterator();
        while (it.hasNext()) {
            ((acmz) it.next()).u(b);
        }
        tgo.k(acnaVar.a.b(new abxn(e, 9)), new acci(4));
    }

    public final void q(boolean z) {
        this.c.c = z;
    }

    protected final void r(acmx acmxVar) {
        this.j = new WeakReference(acmxVar);
    }

    protected final boolean s() {
        return this.c.c;
    }

    @Override // defpackage.acmz
    public final void u(aamo aamoVar) {
        if (!g()) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/player/playability/PlayabilityPolicy", "onAdultConfirmationChanged", 80, "PlayabilityPolicy.java")).t("PlayabilityUtil Change: not signed in");
        } else if (aamoVar.equals(b())) {
            this.e = aiql.y(Boolean.TRUE);
        } else {
            this.e = this.c.a(aamoVar);
        }
    }

    public final void v(afve afveVar, acnc acncVar) {
        this.i = afveVar;
        this.g = acncVar;
        o();
    }

    protected void o() {
    }
}

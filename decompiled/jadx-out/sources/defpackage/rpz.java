package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rpz extends rqb implements run, adtn {
    public wiy A;
    public aglb B;
    public afpw C;
    public abzw D;
    public whs E;
    public tiv F;
    public aypa G;
    public aixm H;
    public qff I;
    private xtf J;
    private ruw K;
    private boolean L = false;
    private boolean M;
    public ucp l;
    public wzx m;
    public rqf n;
    public axpa o;
    public tig p;
    public aamp q;
    public xsv r;
    public aegl s;
    public rvp t;
    public aevm u;
    public afef v;
    public agyd w;
    public xqr x;
    public Optional y;
    public rug z;

    public static rpz j(alac alacVar) {
        Bundle bundle = new Bundle();
        if (alacVar != null) {
            bundle.putByteArray("endpoint", alacVar.toByteArray());
        }
        rpz rpzVar = new rpz();
        rpzVar.setArguments(bundle);
        return rpzVar;
    }

    private final void n() {
        for (cd cdVar : getParentFragmentManager().k()) {
            if (cdVar != null && cdVar != this) {
                if (cdVar instanceof bp) {
                    bp bpVar = (bp) cdVar;
                    if (bpVar.isAdded() && !bpVar.isHidden() && !bpVar.isRemoving()) {
                        this.L = false;
                        return;
                    }
                } else if ("INLINE_AUTH_FRAGMENT_TAG".equals(cdVar.getTag()) && cdVar.isVisible()) {
                    this.L = false;
                    return;
                }
            }
        }
        au auVar = new au(getParentFragmentManager());
        auVar.l(this);
        auVar.g(0, j(this.k), "fusion-sign-in-flow-fragment", 1);
        auVar.a(false, true);
        this.L = false;
    }

    @Override // defpackage.adtn
    public final void a() {
        super.jJ(false, false, false);
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        super.jJ(true, false, false);
    }

    @tip
    public void handleSignOutEvent(aani aaniVar) {
        this.M = false;
        super.jJ(true, false, false);
    }

    @Override // defpackage.ron
    public final void i(alac alacVar) {
        this.k = alacVar;
        this.r.b(xtj.a(14586), alacVar, null);
        xtf xtfVar = new xtf(this.r.g(null, xtj.b(299895)));
        this.J = xtfVar;
        this.r.l(xtfVar);
    }

    @Override // defpackage.run
    public final void k(rum rumVar) {
        if (rumVar.a == rul.c) {
            super.jJ(true, false, false);
        }
        this.p.c(rumVar);
    }

    @Override // defpackage.bp, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        xtf xtfVar = this.J;
        if (xtfVar != null) {
            this.r.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, xtfVar, null);
        }
        alac alacVar = this.k;
        arfd arfdVar = alacVar != null ? (arfd) alacVar.b(arfe.a) : null;
        if (arfdVar == null || (arfdVar.b & SemanticState.Focused) == 0) {
            return;
        }
        wid widVar = (wid) this.o.jg();
        alac alacVar2 = arfdVar.f;
        if (alacVar2 == null) {
            alacVar2 = alac.a;
        }
        widVar.a(alacVar2);
    }

    @Override // defpackage.cd, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        n();
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        this.M = bundle.getBoolean("inProgress", false);
        jH(1, R.style.Theme_YouTube_Fusion_SignInFlowFragment);
        if (bundle.containsKey("endpoint")) {
            try {
                i((alac) ajkz.parseFrom(alac.a, bundle.getByteArray("endpoint"), ExtensionRegistryLite.getGeneratedRegistry()));
            } catch (ajlx unused) {
            }
        }
        jK(true);
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        alac alacVar = this.k;
        alac alacVar2 = null;
        arfd arfdVar = alacVar == null ? null : (arfd) alacVar.b(arfe.a);
        if (arfdVar != null && (arfdVar.b & 2) != 0 && (alacVar2 = arfdVar.c) == null) {
            alacVar2 = alac.a;
        }
        rqa rqaVar = new rqa(getActivity(), this.l, this.r, this.s, this.E, this.F, this.o, this.u, this.G, this.B, this.v, this.C, this.H, this.w, this.A, (rop) this.y.orElse(rop.a));
        ruw ruwVar = new ruw(rqaVar, getActivity(), this.t, this.m, this.n, this.z, this.q, this, this.I, this.F, alacVar2, (wid) this.o.jg(), this.M, this.x);
        this.K = ruwVar;
        rqaVar.i = ruwVar;
        return rqaVar.a;
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onDestroyView() {
        this.K.b();
        Dialog dialog = this.f;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
        }
        super.onDestroyView();
    }

    @Override // defpackage.bp, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        this.K.a();
    }

    @Override // defpackage.cd
    public final void onPause() {
        this.p.l(this);
        this.L = true;
        super.onPause();
    }

    @Override // defpackage.cd
    public final void onResume() {
        super.onResume();
        if (this.L) {
            n();
        }
        this.M = true;
        this.p.f(this);
        this.K.d();
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        super.m325x8428e4b2(bundle);
        alac alacVar = this.k;
        if (alacVar != null) {
            bundle.putByteArray("endpoint", alacVar.toByteArray());
        }
        bundle.putBoolean("inProgress", this.K.c);
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStart() {
        super.onStart();
        this.D.l(this, "");
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStop() {
        super.onStop();
        this.D.n(this, "");
    }
}

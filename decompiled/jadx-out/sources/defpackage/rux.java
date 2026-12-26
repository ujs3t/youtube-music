package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rux extends rup implements run {
    public ucp l;
    public wzx m;
    public tig n;
    public xsv o;
    public aegl p;
    public rvp q;
    public aamp r;
    public rqf s;
    public wid t;
    public xqr u;
    public rug v;
    public whs w;
    public qff x;
    private ruw y;
    private boolean z;

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        this.z = false;
        super.jJ(true, false, false);
    }

    @Override // defpackage.run
    public final void k(rum rumVar) {
        this.n.c(rumVar);
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        this.z = bundle.getBoolean("inProgress", false);
        jH(1, 0);
        if (bundle.containsKey("endpoint")) {
            try {
                byte[] byteArray = bundle.getByteArray("endpoint");
                byteArray.getClass();
                this.k = (alac) ajkz.parseFrom(alac.a, byteArray, ExtensionRegistryLite.getGeneratedRegistry());
            } catch (ajlx unused) {
            }
        }
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        alac alacVar;
        alac alacVar2 = this.k;
        arfd arfdVar = alacVar2 == null ? null : (arfd) alacVar2.b(arfe.a);
        if (arfdVar == null || (arfdVar.b & 2) == 0) {
            alacVar = null;
        } else {
            alacVar = arfdVar.c;
            if (alacVar == null) {
                alacVar = alac.a;
            }
        }
        ruz ruzVar = new ruz(getActivity(), this.l, this.o, this.p, this.w);
        ruw ruwVar = new ruw(ruzVar, getActivity(), this.q, this.m, this.s, this.r, this.v, this.x, this, alacVar, this.t, this.z, this.u);
        this.y = ruwVar;
        ruzVar.i = ruwVar;
        this.o.b(xtj.a(14586), this.k, null);
        return ruzVar.d;
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onDestroyView() {
        this.y.b();
        Dialog dialog = this.f;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
        }
        super.onDestroyView();
    }

    @Override // defpackage.bp, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        this.y.a();
    }

    @Override // defpackage.cd
    public final void onPause() {
        this.n.l(this);
        super.onPause();
    }

    @Override // defpackage.cd
    public final void onResume() {
        super.onResume();
        this.z = true;
        this.n.f(this);
        this.y.d();
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        super.m325x8428e4b2(bundle);
        bundle.putBoolean("inProgress", this.y.c);
        alac alacVar = this.k;
        if (alacVar != null) {
            bundle.putByteArray("endpoint", alacVar.toByteArray());
        }
    }
}

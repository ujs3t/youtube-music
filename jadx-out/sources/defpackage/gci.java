package defpackage;

import android.app.Dialog;
import android.content.Intent;
import android.os.Bundle;
import android.support.v7.widget.Toolbar;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.google.android.apps.youtube.music.R;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gci extends gcj implements View.OnClickListener, rtu, rtv {
    public View k;
    public final aemb l = new aemb();
    public tvt m;
    public rtu n;
    public xsv o;
    public alac p;
    public int q;
    public int r;
    public gck s;
    public whs t;
    public lkb u;

    @Override // defpackage.rtu
    public final void i(wzr wzrVar) {
        rtu rtuVar = this.n;
        if (rtuVar != null) {
            rtuVar.i(wzrVar);
        }
        super.jJ(false, false, false);
    }

    @Override // defpackage.rtv
    public final void j(wzs wzsVar) {
        Intent intent = wzsVar.a;
        if (intent != null) {
            agza.m(requireActivity(), intent);
        } else {
            k();
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [aamp, java.lang.Object] */
    public final void k() {
        this.l.clear();
        ahak.f(this.k, true);
        ruu ruuVar = new ruu(this, 1);
        this.m = ruuVar;
        lkb lkbVar = this.u;
        ?? r1 = lkbVar.b;
        ((rqf) lkbVar.a).a(r1.u() ? (rqc) r1.e() : null, ruuVar);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        super.jJ(false, false, false);
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        jH(0, this.r);
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.o.b(xtj.a(14586), this.p, null);
        View inflate = layoutInflater.inflate(this.q, viewGroup, false);
        Toolbar toolbar = (Toolbar) inflate.findViewById(R.id.toolbar);
        toolbar.D();
        toolbar.t(this);
        toolbar.setBackgroundColor(requireContext().getColor(R.color.black_header_color));
        ListView listView = (ListView) inflate.findViewById(R.id.account_list);
        this.k = inflate.findViewById(R.id.accounts_loading);
        gck gckVar = this.s;
        gckVar.a = new WeakReference(this);
        gckVar.b = new WeakReference(this);
        this.s.b(wzu.class);
        aekt r = this.t.r(this.s.c);
        r.kR(new aekp(this.o));
        r.f(this.l);
        listView.setAdapter((ListAdapter) r);
        k();
        return inflate;
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onDestroyView() {
        this.l.clear();
        this.k = null;
        super.onDestroyView();
    }

    @Override // defpackage.cd
    public final void onPause() {
        super.onPause();
        super.jJ(false, false, false);
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStart() {
        Window window;
        super.onStart();
        Dialog dialog = this.f;
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.setWindowAnimations(R.style.SlideUpDownAnimation);
        window.setTitle(getResources().getString(R.string.account_switcher_header_title));
        window.setStatusBarColor(requireContext().getColor(R.color.black_header_color));
        window.setNavigationBarColor(window.getStatusBarColor());
    }
}

package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class jeu extends afyi {
    public aevs k;
    protected ViewGroup l;
    public Object m;
    public aihm n;

    @Override // defpackage.afyi, defpackage.gt, defpackage.bp
    public final Dialog jB(Bundle bundle) {
        if (this.m == null) {
            dismiss();
        }
        afyg afygVar = new afyg(requireContext(), 0);
        ViewGroup viewGroup = (ViewGroup) View.inflate(requireContext(), k(), null);
        this.l = viewGroup;
        RecyclerView recyclerView = (RecyclerView) viewGroup.findViewById(R.id.bottom_sheet_list);
        recyclerView.ah(new LinearLayoutManager(recyclerView.getContext()));
        aekx aekxVar = new aekx(false, false, false, false);
        aeke m = m();
        if (m != null) {
            aekxVar.l(-1, m, true);
        }
        aekxVar.l(-1, l(), true);
        aelo aeloVar = (aelo) this.k.jg();
        aelv d = this.n.d(aeloVar);
        d.kR(n());
        d.F(aekxVar, null);
        p(aeloVar, d);
        recyclerView.ad(d);
        afygVar.setContentView(this.l);
        afygVar.setCancelable(true);
        BottomSheetBehavior s = BottomSheetBehavior.s((FrameLayout) afygVar.findViewById(R.id.design_bottom_sheet));
        s.E = true;
        if (uff.e(requireContext())) {
            s.D(3);
        } else {
            s.L((int) (requireActivity().getWindow().getDecorView().getHeight() * 0.75d));
        }
        return afygVar;
    }

    protected abstract int k();

    protected abstract aeke l();

    protected aeke m() {
        return null;
    }

    protected aelg n() {
        throw null;
    }

    protected void o(Dialog dialog) {
        Window window;
        int i;
        int i2;
        Context requireContext = requireContext();
        if ((ufq.t(requireContext) || ufq.u(requireContext)) && (window = dialog.getWindow()) != null) {
            Context requireContext2 = requireContext();
            TypedArray obtainStyledAttributes = requireContext2.getTheme().obtainStyledAttributes(new int[]{android.R.attr.actionBarSize});
            int dimension = (int) obtainStyledAttributes.getDimension(0, 0.0f);
            obtainStyledAttributes.recycle();
            int i3 = ufq.i(requireContext2);
            if (ufq.t(requireContext2)) {
                i2 = dimension << 2;
            } else if (ufq.u(requireContext2)) {
                i2 = dimension << 1;
            } else {
                i = -1;
                window.setLayout(i, -1);
            }
            i = i3 - i2;
            window.setLayout(i, -1);
        }
        dialog.findViewById(R.id.container).setFitsSystemWindows(false);
        dialog.findViewById(R.id.coordinator).setFitsSystemWindows(false);
        final View findViewById = dialog.findViewById(R.id.design_bottom_sheet);
        final View findViewById2 = dialog.findViewById(R.id.container);
        atj atjVar = new atj() { // from class: jet
            @Override // defpackage.atj
            public final awa a(View view, awa awaVar) {
                int i4;
                int i5;
                int b;
                int c;
                boolean q = jeu.this.q();
                if (q) {
                    i4 = awaVar.b();
                    i5 = awaVar.c();
                } else {
                    i4 = 0;
                    i5 = 0;
                }
                findViewById.setPadding(i4, 0, i5, awaVar.a());
                if (q) {
                    b = 0;
                    c = 0;
                } else {
                    b = awaVar.b();
                    c = awaVar.c();
                }
                findViewById2.setPadding(b, 0, c, 0);
                return awaVar;
            }
        };
        int i4 = aup.a;
        aug.c(findViewById, atjVar);
        findViewById.addOnAttachStateChangeListener(new jrj(findViewById, 0));
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onDestroyView() {
        RecyclerView recyclerView;
        Dialog dialog = this.f;
        if (dialog != null && (recyclerView = (RecyclerView) dialog.findViewById(R.id.bottom_sheet_list)) != null) {
            recyclerView.ad(null);
        }
        super.onDestroyView();
    }

    @Override // defpackage.bp, defpackage.cd
    public void onStart() {
        super.onStart();
        Dialog dialog = this.f;
        if (dialog != null) {
            o(dialog);
        }
    }

    protected boolean q() {
        return false;
    }

    protected void p(aelo aeloVar, aelv aelvVar) {
    }
}

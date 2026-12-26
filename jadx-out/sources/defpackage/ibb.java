package defpackage;

import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ibb extends iav implements AdapterView.OnItemClickListener {
    public xsu k;
    public ArrayList l;
    public acwt m;
    public acbn n;

    @Override // defpackage.qrv
    protected final int i() {
        return 0;
    }

    @Override // defpackage.qrv
    protected final /* bridge */ /* synthetic */ ListAdapter k() {
        cg requireActivity = requireActivity();
        aezh aezhVar = new aezh(requireActivity);
        xtb a = this.k.in().a();
        if (a != null) {
            this.k.in().l(new xtf(a, 107242));
        }
        ArrayList arrayList = this.l;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                acwt acwtVar = (acwt) arrayList.get(i);
                iar iarVar = new iar(requireActivity, acwtVar);
                if (acwtVar.g() && this.m == null) {
                    iarVar.e(true);
                } else {
                    iarVar.e(acwtVar.equals(this.m));
                }
                aezhVar.add(iarVar);
            }
        }
        return aezhVar;
    }

    @Override // defpackage.qrv
    protected final String l() {
        return getResources().getString(R.string.overflow_captions);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        acbn acbnVar;
        iar iarVar = (iar) ((aezh) this.r).getItem(i);
        if (iarVar != null && (acbnVar = this.n) != null) {
            acwt acwtVar = (acwt) iarVar.a;
            if (acwtVar.e()) {
                ((acqd) acbnVar.a).g.d();
            } else {
                ((acqd) acbnVar.a).L(acwtVar);
            }
        }
        super.jJ(false, false, false);
    }

    @Override // defpackage.qrv
    protected final AdapterView.OnItemClickListener j() {
        return this;
    }
}

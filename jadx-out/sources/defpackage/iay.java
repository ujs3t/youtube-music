package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.support.v7.widget.SwitchCompat;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iay extends ias implements AdapterView.OnItemClickListener {
    public ashe[] k;
    public int l;
    public acaz m;
    public aezh n;
    public xsv o;
    public wiy p;
    private boolean q;

    public static void q(Context context, aezh aezhVar, ashe[] asheVarArr, int i) {
        if (asheVarArr != null) {
            int i2 = 0;
            while (i2 < asheVarArr.length) {
                iap iapVar = new iap(context, asheVarArr[i2]);
                iapVar.e(i2 == i);
                aezhVar.add(iapVar);
                i2++;
            }
        }
    }

    @Override // defpackage.qrv
    protected final int i() {
        return 2;
    }

    @Override // defpackage.qrv
    protected final String l() {
        return getResources().getString(R.string.playback_rate_title);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // defpackage.qrv
    /* renamed from: o, reason: merged with bridge method [inline-methods] */
    public final aezh k() {
        cg requireActivity = requireActivity();
        aezh aezhVar = new aezh(requireActivity);
        q(requireActivity, aezhVar, this.k, this.l);
        return aezhVar;
    }

    @Override // defpackage.qrv, defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        super.onCreateView(layoutInflater, viewGroup, bundle);
        View inflate = layoutInflater.inflate(R.layout.tinted_title_bottom_sheet_list_view, viewGroup, false);
        ListView listView = (ListView) inflate.findViewById(R.id.bottom_sheet_list_view);
        aezh k = k();
        this.n = k;
        listView.setAdapter((ListAdapter) k);
        listView.setOnItemClickListener(this);
        xss xssVar = new xss(xtj.b(160339));
        this.o.l(xssVar);
        listView.addFooterView(layoutInflater.inflate(R.layout.trim_silence_switch_view, (ViewGroup) null));
        SwitchCompat switchCompat = (SwitchCompat) inflate.findViewById(R.id.trim_silence_switch);
        switchCompat.setChecked(this.q);
        switchCompat.setOnCheckedChangeListener(new ddy(this, 3, null));
        switchCompat.setOnClickListener(new gcg(this, switchCompat, 8, null));
        inflate.findViewById(R.id.trim_silence_root).setOnClickListener(new gcg(this, switchCompat, 9, null));
        this.o.m(new xss(xtj.b(211162)), xssVar);
        ((TextView) inflate.findViewById(R.id.bottom_sheet_title)).setText(l());
        return inflate;
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onDestroyView() {
        if (this.p.l(51, 45884618L, false)) {
            this.o.p(new xss(xtj.b(211162)), null);
            this.o.p(new xss(xtj.b(160339)), null);
        }
        super.onDestroyView();
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        aezh aezhVar = this.n;
        if (aezhVar != null) {
            iap iapVar = (iap) aezhVar.getItem(i);
            acaz acazVar = this.m;
            if (acazVar != null && iapVar != null) {
                ibj ibjVar = (ibj) acazVar;
                acba acbaVar = (acba) ibjVar.a;
                acqd acqdVar = acbaVar.a;
                float f = iapVar.a;
                acqdVar.K(f);
                acbaVar.b(abqf.a(acbaVar.b), acqdVar.a());
                tgo.k(ibjVar.b.e.E(f), new hqw(10));
            }
        }
        super.jJ(false, false, false);
    }

    @Override // defpackage.cd
    public final void onPause() {
        super.onPause();
        super.jJ(false, false, false);
    }

    public final void p(boolean z) {
        ajkr createBuilder = anhj.a.createBuilder();
        ajkr createBuilder2 = anhd.a.createBuilder();
        createBuilder2.copyOnWrite();
        anhd anhdVar = (anhd) createBuilder2.instance;
        anhdVar.c = (true != z ? 3 : 2) - 1;
        anhdVar.b |= 1;
        createBuilder.copyOnWrite();
        anhj anhjVar = (anhj) createBuilder.instance;
        anhd anhdVar2 = (anhd) createBuilder2.build();
        anhdVar2.getClass();
        anhjVar.l = anhdVar2;
        anhjVar.b |= 32768;
        this.o.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(211162)), (anhj) createBuilder.build());
    }

    public final void r(boolean z) {
        if (this.q != z) {
            this.q = z;
            View view = getView();
            if (view != null) {
                ((SwitchCompat) view.findViewById(R.id.trim_silence_switch)).setChecked(this.q);
            }
        }
    }

    @Override // defpackage.qrv
    protected final AdapterView.OnItemClickListener j() {
        return this;
    }
}

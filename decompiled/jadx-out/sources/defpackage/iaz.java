package defpackage;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iaz extends iat implements AdapterView.OnItemClickListener {
    public acqg k;
    public ijl l;
    public hbe m;
    private qru n;

    public static iaz o(cg cgVar) {
        cd g = cgVar.getSupportFragmentManager().g("SLEEP_TIMER_MENU_BOTTOM_SHEET_FRAGMENT");
        return g != null ? (iaz) g : new iaz();
    }

    @Override // defpackage.qrv
    protected final int i() {
        return 2;
    }

    @Override // defpackage.qrv
    protected final String l() {
        return this.m.e();
    }

    @Override // defpackage.qrv, defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        super.onCreateView(layoutInflater, viewGroup, bundle);
        View inflate = layoutInflater.inflate(R.layout.tinted_title_bottom_sheet_list_view, viewGroup, false);
        AdapterView adapterView = (AdapterView) inflate.findViewById(R.id.bottom_sheet_list_view);
        qru k = k();
        this.n = k;
        adapterView.setAdapter(k);
        adapterView.setOnItemClickListener(this);
        ((TextView) inflate.findViewById(R.id.bottom_sheet_title)).setText(l());
        return inflate;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        qru qruVar = this.n;
        qruVar.getClass();
        iaq iaqVar = (iaq) qruVar.getItem(i);
        if (iaqVar != null) {
            if (iaqVar.a) {
                ijl ijlVar = iaqVar.c;
                if (ijlVar.i()) {
                    ijlVar.e();
                    ijlVar.f(ijj.c);
                    ijlVar.b.e();
                    ijlVar.h.F(ijlVar.d);
                    if (ijlVar.g.l(105, 45819408L, false)) {
                        ijlVar.f.a(ijlVar.e);
                    }
                }
            } else {
                Duration duration = iaqVar.b;
                if (duration != null) {
                    iaqVar.c.g(duration);
                }
            }
        }
        super.jJ(false, false, false);
    }

    public final void p(cg cgVar) {
        if (isAdded() || isVisible()) {
            return;
        }
        h(cgVar.getSupportFragmentManager(), "SLEEP_TIMER_MENU_BOTTOM_SHEET_FRAGMENT");
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // defpackage.qrv
    /* renamed from: q, reason: merged with bridge method [inline-methods] */
    public final qru k() {
        qru qruVar = new qru(requireContext());
        qruVar.add(new iaq(requireContext(), false, Duration.ofMinutes(5L), getResources().getQuantityString(R.plurals.menu_option_minutes, 5, 5), this.l));
        qruVar.add(new iaq(requireContext(), false, Duration.ofMinutes(15L), getResources().getQuantityString(R.plurals.menu_option_minutes, 15, 15), this.l));
        qruVar.add(new iaq(requireContext(), false, Duration.ofMinutes(30L), getResources().getQuantityString(R.plurals.menu_option_minutes, 30, 30), this.l));
        qruVar.add(new iaq(requireContext(), false, Duration.ofMinutes(60L), getResources().getQuantityString(R.plurals.menu_option_hours, 1, 1), this.l));
        if (this.l.i()) {
            acqd p = this.k.p();
            adas i = p.i();
            int i2 = R.string.end_of_song;
            if (i != null && p.i().c() != null && hgb.G(p.i().c())) {
                i2 = R.string.end_of_episode;
            }
            qruVar.add(new iaq(requireContext(), true, null, getResources().getString(i2), this.l));
        }
        return qruVar;
    }

    @Override // defpackage.qrv
    protected final AdapterView.OnItemClickListener j() {
        return this;
    }
}

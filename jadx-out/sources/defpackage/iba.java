package defpackage;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iba extends iau {
    public TextView k;
    public awnu l;
    public awnu m;
    public acqg n;
    public ijl o;
    public hbe p;
    public jtr q;
    private awog s;
    private awog t;

    public static iba o(cg cgVar) {
        cd g = cgVar.getSupportFragmentManager().g("SLEEP_TIMER_STATUS_BOTTOM_SHEET_FRAGMENT");
        return g != null ? (iba) g : new iba();
    }

    @Override // defpackage.qrv
    protected final int i() {
        return 2;
    }

    @Override // defpackage.qrv
    protected final AdapterView.OnItemClickListener j() {
        return null;
    }

    @Override // defpackage.qrv
    protected final /* bridge */ /* synthetic */ ListAdapter k() {
        return null;
    }

    @Override // defpackage.qrv
    protected final String l() {
        return this.p.e();
    }

    @Override // defpackage.qrv, defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View inflate = layoutInflater.inflate(R.layout.timer_status_bottom_sheet, viewGroup, false);
        TextView textView = (TextView) inflate.findViewById(R.id.until_end_of_track_message);
        ((TextView) inflate.findViewById(R.id.bottom_sheet_title)).setText(l());
        ahak.f(textView, this.o.a() == ijj.c);
        apeq apeqVar = apeq.MUSIC_VIDEO_TYPE_UNKNOWN;
        acqd p = this.n.p();
        if (p.i() != null && p.i().c() != null) {
            amzu amzuVar = p.i().c().u().g;
            if (amzuVar == null) {
                amzuVar = amzu.a;
            }
            apeq a = apeq.a(amzuVar.p);
            if (a != null) {
                apeqVar = a;
            }
        }
        textView.setText(true != ijt.c(apeqVar) ? R.string.end_of_current_song : R.string.end_of_current_episode);
        TextView textView2 = (TextView) inflate.findViewById(R.id.cancel);
        TextView textView3 = (TextView) inflate.findViewById(R.id.add_five);
        View findViewById = inflate.findViewById(R.id.cancel_container);
        View findViewById2 = inflate.findViewById(R.id.add_five_container);
        akqp akqpVar = akqp.a;
        ajkt ajktVar = (ajkt) akqpVar.createBuilder();
        amev d = adfn.d(getResources().getString(R.string.add_five_minutes));
        ajktVar.copyOnWrite();
        akqp akqpVar2 = (akqp) ajktVar.instance;
        d.getClass();
        akqpVar2.m = d;
        akqpVar2.b |= 64;
        ajktVar.copyOnWrite();
        akqp akqpVar3 = (akqp) ajktVar.instance;
        akqpVar3.i = 3;
        akqpVar3.b |= 1;
        ajktVar.copyOnWrite();
        akqp akqpVar4 = (akqp) ajktVar.instance;
        akqpVar4.d = 2;
        akqpVar4.c = 1;
        ajkt ajktVar2 = (ajkt) amnd.a.createBuilder();
        amnc amncVar = amnc.ADD;
        ajktVar2.copyOnWrite();
        amnd amndVar = (amnd) ajktVar2.instance;
        amndVar.c = amncVar.zd;
        amndVar.b |= 1;
        ajktVar.copyOnWrite();
        akqp akqpVar5 = (akqp) ajktVar.instance;
        amnd amndVar2 = (amnd) ajktVar2.build();
        amndVar2.getClass();
        akqpVar5.f = amndVar2;
        akqpVar5.e = 8;
        akqp akqpVar6 = (akqp) ajktVar.build();
        ajkt ajktVar3 = (ajkt) akqpVar.createBuilder();
        amev d2 = adfn.d(getResources().getString(R.string.timer_cancel));
        ajktVar3.copyOnWrite();
        akqp akqpVar7 = (akqp) ajktVar3.instance;
        d2.getClass();
        akqpVar7.m = d2;
        akqpVar7.b |= 64;
        ajktVar3.copyOnWrite();
        akqp akqpVar8 = (akqp) ajktVar3.instance;
        akqpVar8.i = 3;
        akqpVar8.b |= 1;
        ajktVar3.copyOnWrite();
        akqp akqpVar9 = (akqp) ajktVar3.instance;
        akqpVar9.d = 43;
        akqpVar9.c = 1;
        akqp akqpVar10 = (akqp) ajktVar3.build();
        jgv i = this.q.i(textView3, findViewById2, new hdz(this, 9), null, false);
        jgv i2 = this.q.i(textView2, findViewById, new hdz(this, 10), null, false);
        i.iG(new aelf(), akqpVar6);
        i2.iG(new aelf(), akqpVar10);
        ahak.f(findViewById2, this.o.a() == ijj.b);
        this.k = (TextView) inflate.findViewById(R.id.time_remaining);
        return inflate;
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onDestroyView() {
        awog awogVar = this.t;
        if (awogVar != null && !awogVar.iQ()) {
            awpj.c((AtomicReference) this.t);
        }
        super.onDestroyView();
    }

    @Override // defpackage.iax, defpackage.aezf, defpackage.qrv, defpackage.bp, defpackage.cd
    public final void onStart() {
        super.onStart();
        this.s = this.o.b().L(this.m).an(new hyj(this, 8), new hqc(12));
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStop() {
        super.onStop();
        awog awogVar = this.s;
        if (awogVar == null || awogVar.iQ()) {
            return;
        }
        axmw.f((AtomicReference) this.s);
    }

    public final void p(ijj ijjVar) {
        awog awogVar = this.t;
        if (awogVar != null && !awogVar.iQ()) {
            awpj.c((AtomicReference) this.t);
        }
        int ordinal = ijjVar.ordinal();
        if (ordinal == 0) {
            super.jJ(false, false, false);
        } else if (ordinal == 1 || ordinal == 2) {
            q();
        }
    }

    public final void q() {
        awog awogVar = this.t;
        if (awogVar != null && !awogVar.iQ()) {
            awpj.c((AtomicReference) this.t);
        }
        this.t = awnj.J(0L, 1L, TimeUnit.SECONDS, this.l).R(this.m).ai(new hyj(this, 7), new hqc(12));
    }

    public final void r(cg cgVar) {
        if (isAdded() || isVisible()) {
            return;
        }
        h(cgVar.getSupportFragmentManager(), "SLEEP_TIMER_STATUS_BOTTOM_SHEET_FRAGMENT");
    }

    public final /* synthetic */ void s() {
        this.o.h();
        super.jJ(false, false, false);
    }
}

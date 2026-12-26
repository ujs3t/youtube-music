package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afoi implements aelh {
    private final wid a;
    private final xsv b;
    private final View c;
    private final TextView d;
    private final TextView e;
    private final TextView f;
    private final View g;
    private final afaz h;
    private final Runnable i;

    public afoi(Context context, wid widVar, whs whsVar, xsv xsvVar, afme afmeVar, Runnable runnable) {
        this.b = xsvVar;
        this.i = runnable;
        this.a = widVar;
        View inflate = View.inflate(context, R.layout.community_post_section, null);
        this.c = inflate;
        afox.H(inflate);
        this.d = (TextView) inflate.findViewById(R.id.title);
        this.e = (TextView) inflate.findViewById(R.id.subtitle);
        TextView textView = (TextView) inflate.findViewById(R.id.post_button);
        this.f = textView;
        View findViewById = inflate.findViewById(R.id.tooltip_anchor);
        this.g = findViewById;
        this.h = new afaz(widVar, whsVar, textView, null);
        udo.j(textView, textView.getBackground(), 0);
        arxu arxuVar = afmeVar.a.f;
        if ((arxuVar == null ? arxu.a : arxuVar).b == 102716411) {
            afms afmsVar = afmeVar.b;
            arxu arxuVar2 = afmeVar.a.f;
            arxuVar2 = arxuVar2 == null ? arxu.a : arxuVar2;
            afmsVar.n = arxuVar2.b == 102716411 ? (amlt) arxuVar2.c : amlt.a;
            afmsVar.o = findViewById;
            afmsVar.c();
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.c;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        amev amevVar;
        amev amevVar2;
        amev amevVar3;
        View view = this.c;
        arxv arxvVar = (arxv) obj;
        view.setVisibility(0);
        akqq akqqVar = arxvVar.e;
        if (akqqVar == null) {
            akqqVar = akqq.a;
        }
        if ((akqqVar.b & 1) == 0) {
            view.setVisibility(8);
            return;
        }
        TextView textView = this.d;
        if ((arxvVar.b & 1) != 0) {
            amevVar = arxvVar.c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        textView.setText(adfn.k(null, amevVar, null, false));
        TextView textView2 = this.e;
        if ((arxvVar.b & 2) != 0) {
            amevVar2 = arxvVar.d;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        textView2.setText(wik.a(null, amevVar2, this.a, false));
        akqq akqqVar2 = arxvVar.e;
        if (akqqVar2 == null) {
            akqqVar2 = akqq.a;
        }
        akqp akqpVar = akqqVar2.c;
        if (akqpVar == null) {
            akqpVar = akqp.a;
        }
        TextView textView3 = this.f;
        if ((akqpVar.b & 64) != 0) {
            amevVar3 = akqpVar.m;
            if (amevVar3 == null) {
                amevVar3 = amev.a;
            }
        } else {
            amevVar3 = null;
        }
        textView3.setText(adfn.k(null, amevVar3, null, false));
        agb agbVar = new agb(1);
        agbVar.put("com.google.android.libraries.youtube.innertube.endpoint.tag", this.i);
        this.h.a(akqpVar, this.b, agbVar);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}

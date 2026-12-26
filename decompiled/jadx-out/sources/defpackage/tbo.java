package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tbo extends aely implements DialogInterface.OnDismissListener {
    public final Runnable a;
    public final Runnable b;
    public final View c;
    public int d = 0;
    private final LayoutInflater e;
    private final wid f;
    private final Map g;
    private final TextView h;
    private final TextView i;
    private final TextView j;
    private final TextView k;
    private final LinearLayout l;
    private final TextView m;
    private final afbc n;
    private final TextView o;
    private final afbc p;
    private aswl q;

    public tbo(Context context, wid widVar, aglb aglbVar, afpw afpwVar, Runnable runnable, Runnable runnable2, Map map) {
        this.f = widVar;
        this.a = runnable;
        this.b = runnable2;
        this.g = map;
        LayoutInflater from = LayoutInflater.from(context);
        this.e = from;
        View inflate = from.inflate(true != afpwVar.e() ? R.layout.upgrade_dialog : R.layout.upgrade_dialog_modern_type, (ViewGroup) null, false);
        this.c = inflate;
        this.h = (TextView) inflate.findViewById(R.id.title);
        this.i = (TextView) inflate.findViewById(R.id.offer_display_title);
        this.j = (TextView) inflate.findViewById(R.id.access_message);
        this.k = (TextView) inflate.findViewById(R.id.legal_text);
        this.l = (LinearLayout) inflate.findViewById(R.id.billing_details_container);
        TextView textView = (TextView) inflate.findViewById(R.id.continue_button);
        this.m = textView;
        TextView textView2 = (TextView) inflate.findViewById(R.id.cancel_button);
        this.o = textView2;
        this.n = aglbVar.b(textView);
        this.p = aglbVar.b(textView2);
    }

    @Override // defpackage.aely
    public final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        amev amevVar;
        akqp akqpVar;
        aswl aswlVar = (aswl) obj;
        xsv xsvVar = aelfVar.b;
        this.q = aswlVar;
        aswk aswkVar = aswlVar.c;
        if (aswkVar == null) {
            aswkVar = aswk.a;
        }
        amev amevVar2 = aswkVar.b;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        this.h.setText(adfn.k(null, amevVar2, null, false));
        TextView textView = this.i;
        aswk aswkVar2 = aswlVar.c;
        if (aswkVar2 == null) {
            aswkVar2 = aswk.a;
        }
        amev amevVar3 = aswkVar2.c;
        if (amevVar3 == null) {
            amevVar3 = amev.a;
        }
        udo.s(textView, adfn.k(null, amevVar3, null, false));
        TextView textView2 = this.j;
        aswk aswkVar3 = aswlVar.c;
        if (aswkVar3 == null) {
            aswkVar3 = aswk.a;
        }
        amev amevVar4 = aswkVar3.d;
        if (amevVar4 == null) {
            amevVar4 = amev.a;
        }
        textView2.setText(adfn.k(null, amevVar4, null, false));
        TextView textView3 = this.k;
        if ((aswlVar.b & 2) != 0) {
            amevVar = aswlVar.e;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        udo.s(textView3, adfn.k(null, amevVar, null, false));
        LinearLayout linearLayout = this.l;
        linearLayout.removeAllViews();
        for (aswj aswjVar : aswlVar.d) {
            View inflate = this.e.inflate(R.layout.billing_item, (ViewGroup) null, false);
            TextView textView4 = (TextView) inflate.findViewById(R.id.title);
            amev amevVar5 = aswjVar.b;
            if (amevVar5 == null) {
                amevVar5 = amev.a;
            }
            textView4.setText(adfn.k(null, amevVar5, null, false));
            TextView textView5 = (TextView) inflate.findViewById(R.id.subtitle);
            amev amevVar6 = aswjVar.c;
            if (amevVar6 == null) {
                amevVar6 = amev.a;
            }
            textView5.setText(adfn.k(null, amevVar6, null, false));
            TextView textView6 = (TextView) inflate.findViewById(R.id.description);
            amev amevVar7 = aswjVar.d;
            if (amevVar7 == null) {
                amevVar7 = amev.a;
            }
            textView6.setText(adfn.k(null, amevVar7, null, false));
            linearLayout.addView(inflate);
        }
        if ((aswlVar.b & 8) != 0) {
            afbc afbcVar = this.p;
            aqou aqouVar = aswlVar.g;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            afbcVar.a((akqp) aqouVar.b(akqz.a), xsvVar, null);
            afbcVar.c = new szt(this, 2);
        } else {
            this.o.setVisibility(8);
        }
        afbc afbcVar2 = this.n;
        aqou aqouVar2 = aswlVar.f;
        if (aqouVar2 == null) {
            aqouVar2 = aqou.a;
        }
        if (aqouVar2.c(akqz.a)) {
            aqou aqouVar3 = aswlVar.f;
            if (aqouVar3 == null) {
                aqouVar3 = aqou.a;
            }
            akqpVar = (akqp) aqouVar3.b(akqz.a);
        } else {
            akqpVar = null;
        }
        afbcVar2.a(akqpVar, xsvVar, this.g);
        afbcVar2.c = new szt(this, 3);
        if (aswlVar.h.size() != 0) {
            this.f.d(aswlVar.h, null);
        }
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((aswl) obj).j.G();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.c;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        if (this.q.i.size() == 0 || this.d == 1) {
            return;
        }
        this.f.d(this.q.i, null);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}

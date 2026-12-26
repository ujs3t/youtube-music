package defpackage;

import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import com.google.android.apps.youtube.music.R;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tck extends aely {
    final TextView a;
    final TextView b;
    final TextView c;
    final View d;
    final ImageView e;
    final View f;
    public aokk g;
    private final ViewGroup h;
    private final CardView i;
    private final TextView j;
    private final TextView k;
    private final afbc l;
    private final afbc m;
    private final wid n;
    private final aevm o;
    private final aegl p;
    private final HashMap q;

    public tck(cg cgVar, aglb aglbVar, wid widVar, aevm aevmVar, aegl aeglVar, aezv aezvVar, ViewGroup viewGroup) {
        ViewGroup viewGroup2 = (ViewGroup) LayoutInflater.from(cgVar).inflate(R.layout.subscription_product_card, viewGroup, false);
        this.h = viewGroup2;
        CardView cardView = (CardView) viewGroup2.findViewById(R.id.card_view);
        this.i = cardView;
        View findViewById = cardView.findViewById(R.id.contextual_menu_anchor);
        this.f = findViewById;
        this.e = (ImageView) cardView.findViewById(R.id.logo);
        this.a = (TextView) cardView.findViewById(R.id.metadata);
        this.b = (TextView) cardView.findViewById(R.id.additional_info);
        this.c = (TextView) cardView.findViewById(R.id.description);
        this.d = cardView.findViewById(R.id.red_bar);
        TextView textView = (TextView) cardView.findViewById(R.id.primary_button);
        this.j = textView;
        this.l = aglbVar.b(textView);
        TextView textView2 = (TextView) cardView.findViewById(R.id.secondary_button);
        this.k = textView2;
        this.m = aglbVar.b(textView2);
        new aevq(cardView, findViewById);
        findViewById.setOnClickListener(new joi(this, aezvVar, 11));
        this.n = widVar;
        this.o = aevmVar;
        this.p = aeglVar;
        this.q = new HashMap();
    }

    private final SpannableString g(List list) {
        if (list.isEmpty()) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            amev amevVar = (amev) it.next();
            if (i > 0) {
                spannableStringBuilder.append((CharSequence) System.getProperty("line.separator"));
            }
            spannableStringBuilder.append((CharSequence) wik.a(null, amevVar, this.n, false));
            i++;
        }
        return SpannableString.valueOf(spannableStringBuilder);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008e  */
    @Override // defpackage.aely
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final /* synthetic */ void d(aelf aelfVar, Object obj) {
        int a;
        aqou aqouVar;
        amev amevVar;
        aqou aqouVar2;
        aqou aqouVar3;
        TextView textView;
        arkw arkwVar = (arkw) obj;
        int i = arkwVar.c;
        if (i == 1) {
            arsb arsbVar = (arsb) arkwVar.d;
            if (aevc.u(arsbVar) != null) {
                ImageView imageView = this.e;
                int i2 = (int) ((r3.d / r3.e) * r5.height);
                this.p.p(arsbVar, i2, imageView.getLayoutParams().height);
                thd.M(imageView, new uhp(i2, 0), ViewGroup.LayoutParams.class);
            }
            this.p.l(this.e, arkwVar.c == 1 ? (arsb) arkwVar.d : arsb.a, aegh.b);
        } else if (i == 8) {
            aevm aevmVar = this.o;
            amnc a2 = amnc.a(((amnd) arkwVar.d).c);
            if (a2 == null) {
                a2 = amnc.UNKNOWN;
            }
            a = aevmVar.a(a2);
            if (a != 0) {
                this.e.setImageResource(a);
            }
            ahak.f(this.e, (arkwVar.c == 1 && a == 0) ? false : true);
            aqouVar = arkwVar.e;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            aokk aokkVar = (aokk) abau.p(aqouVar, aoku.a);
            this.g = aokkVar;
            ahak.f(this.f, aokkVar == null);
            udo.s(this.a, g(arkwVar.f));
            udo.s(this.b, g(arkwVar.g));
            TextView textView2 = this.c;
            if ((arkwVar.b & 4) == 0) {
                amevVar = arkwVar.h;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
            } else {
                amevVar = null;
            }
            udo.s(textView2, wik.a(null, amevVar, this.n, false));
            this.d.setVisibility(textView2.getVisibility());
            afbc afbcVar = this.l;
            aqouVar2 = arkwVar.i;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            akqp akqpVar = (akqp) abau.p(aqouVar2, akqz.a);
            xsv xsvVar = aelfVar.b;
            HashMap hashMap = this.q;
            afbcVar.a(akqpVar, xsvVar, hashMap);
            afbc afbcVar2 = this.m;
            aqouVar3 = arkwVar.j;
            if (aqouVar3 == null) {
                aqouVar3 = aqou.a;
            }
            afbcVar2.a((akqp) abau.p(aqouVar3, akqz.a), aelfVar.b, hashMap);
            textView = this.k;
            if (textView.getVisibility() != 0) {
                thd.M(textView, new uhk(GridLayout.spec(this.j.getVisibility() == 0 ? 2 : 0, 1)), GridLayout.LayoutParams.class);
                return;
            }
            return;
        }
        a = 0;
        ahak.f(this.e, (arkwVar.c == 1 && a == 0) ? false : true);
        aqouVar = arkwVar.e;
        if (aqouVar == null) {
        }
        aokk aokkVar2 = (aokk) abau.p(aqouVar, aoku.a);
        this.g = aokkVar2;
        ahak.f(this.f, aokkVar2 == null);
        udo.s(this.a, g(arkwVar.f));
        udo.s(this.b, g(arkwVar.g));
        TextView textView22 = this.c;
        if ((arkwVar.b & 4) == 0) {
        }
        udo.s(textView22, wik.a(null, amevVar, this.n, false));
        this.d.setVisibility(textView22.getVisibility());
        afbc afbcVar3 = this.l;
        aqouVar2 = arkwVar.i;
        if (aqouVar2 == null) {
        }
        akqp akqpVar2 = (akqp) abau.p(aqouVar2, akqz.a);
        xsv xsvVar2 = aelfVar.b;
        HashMap hashMap2 = this.q;
        afbcVar3.a(akqpVar2, xsvVar2, hashMap2);
        afbc afbcVar22 = this.m;
        aqouVar3 = arkwVar.j;
        if (aqouVar3 == null) {
        }
        afbcVar22.a((akqp) abau.p(aqouVar3, akqz.a), aelfVar.b, hashMap2);
        textView = this.k;
        if (textView.getVisibility() != 0) {
        }
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((arkw) obj).k.G();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.h;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}

package defpackage;

import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.FixedAspectRatioFrameLayout;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tcm extends aely {
    final ImageView a;
    final TextView b;
    final TextView c;
    final TextView d;
    final TextView e;
    final TextView f;
    final ImageView g;
    private final aegl h;
    private final wid i;
    private final aevm j;
    private final ViewGroup k;
    private final CardView l;
    private final FixedAspectRatioFrameLayout m;
    private final afbc n;
    private final afbc o;
    private final View p;
    private final zvo q;

    public tcm(Context context, aegl aeglVar, wid widVar, aevm aevmVar, aglb aglbVar, ViewGroup viewGroup) {
        this.h = aeglVar;
        this.i = widVar;
        this.j = aevmVar;
        ViewGroup viewGroup2 = (ViewGroup) LayoutInflater.from(context).inflate(R.layout.subscription_product_upsell_offer_card, viewGroup, false);
        this.k = viewGroup2;
        CardView cardView = (CardView) viewGroup2.findViewById(R.id.card_view);
        this.l = cardView;
        FixedAspectRatioFrameLayout fixedAspectRatioFrameLayout = (FixedAspectRatioFrameLayout) cardView.findViewById(R.id.header_container);
        this.m = fixedAspectRatioFrameLayout;
        this.a = (ImageView) fixedAspectRatioFrameLayout.findViewById(R.id.header_image);
        View findViewById = fixedAspectRatioFrameLayout.findViewById(R.id.header_scrim);
        this.p = findViewById;
        this.g = (ImageView) fixedAspectRatioFrameLayout.findViewById(R.id.logo);
        this.b = (TextView) cardView.findViewById(R.id.title);
        this.c = (TextView) cardView.findViewById(R.id.description);
        this.d = (TextView) cardView.findViewById(R.id.additional_info);
        TextView textView = (TextView) cardView.findViewById(R.id.primary_button);
        this.e = textView;
        TextView textView2 = (TextView) cardView.findViewById(R.id.secondary_button);
        this.f = textView2;
        this.n = aglbVar.b(textView);
        this.o = aglbVar.b(textView2);
        this.q = nug.y(findViewById);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ca  */
    @Override // defpackage.aely
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final /* synthetic */ void d(aelf aelfVar, Object obj) {
        arsb arsbVar;
        arsb arsbVar2;
        int a;
        boolean z;
        amev amevVar;
        amev amevVar2;
        aqou aqouVar;
        aqou aqouVar2;
        arkx arkxVar = (arkx) obj;
        if ((arkxVar.b & 2) != 0) {
            arsbVar = arkxVar.e;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
        } else {
            arsbVar = null;
        }
        this.m.a = aevc.m(arsbVar);
        aegl aeglVar = this.h;
        ImageView imageView = this.a;
        if ((arkxVar.b & 2) != 0) {
            arsbVar2 = arkxVar.e;
            if (arsbVar2 == null) {
                arsbVar2 = arsb.a;
            }
        } else {
            arsbVar2 = null;
        }
        aeglVar.j(imageView, arsbVar2);
        zvo zvoVar = this.q;
        ajlh ajlhVar = arkxVar.f;
        int i = 0;
        if (ajlhVar == null || ajlhVar.isEmpty()) {
            ahak.f((View) zvoVar.a, false);
        } else {
            zvoVar.c(aiql.ae(ajlhVar));
        }
        int i2 = arkxVar.c;
        if (i2 == 9) {
            arsb arsbVar3 = (arsb) arkxVar.d;
            if (aevc.u(arsbVar3) != null) {
                ImageView imageView2 = this.g;
                int i3 = (int) ((r5.d / r5.e) * r7.height);
                aeglVar.p(arsbVar3, i3, imageView2.getLayoutParams().height);
                thd.M(imageView2, new uhp(i3, 0), ViewGroup.LayoutParams.class);
            }
            aeglVar.l(this.g, arkxVar.c == 9 ? (arsb) arkxVar.d : arsb.a, aegh.b);
        } else if (i2 == 10) {
            aevm aevmVar = this.j;
            amnc a2 = amnc.a(((amnd) arkxVar.d).c);
            if (a2 == null) {
                a2 = amnc.UNKNOWN;
            }
            a = aevmVar.a(a2);
            if (a != 0) {
                this.g.setImageResource(a);
            }
            ImageView imageView3 = this.g;
            z = true;
            if (arkxVar.c != 9 && a == 0) {
                z = false;
            }
            ahak.f(imageView3, z);
            TextView textView = this.b;
            if ((arkxVar.b & 4) == 0) {
                amevVar = arkxVar.g;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
            } else {
                amevVar = null;
            }
            wid widVar = this.i;
            udo.s(textView, wik.a(null, amevVar, widVar, false));
            TextView textView2 = this.c;
            if ((arkxVar.b & 8) == 0) {
                amevVar2 = arkxVar.h;
                if (amevVar2 == null) {
                    amevVar2 = amev.a;
                }
            } else {
                amevVar2 = null;
            }
            udo.s(textView2, wik.a(null, amevVar2, widVar, false));
            TextView textView3 = this.d;
            List<Spanned> b = wik.b(arkxVar.i, widVar);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            for (Spanned spanned : b) {
                if (i > 0) {
                    spannableStringBuilder.append(' ');
                }
                spannableStringBuilder.append((CharSequence) spanned);
                i++;
            }
            udo.s(textView3, SpannableString.valueOf(spannableStringBuilder));
            afbc afbcVar = this.n;
            aqouVar = arkxVar.j;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            afbcVar.a((akqp) abau.p(aqouVar, akqz.a), aelfVar.b, null);
            afbc afbcVar2 = this.o;
            aqouVar2 = arkxVar.k;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            afbcVar2.a((akqp) abau.p(aqouVar2, akqz.a), aelfVar.b, null);
        }
        a = 0;
        ImageView imageView32 = this.g;
        z = true;
        if (arkxVar.c != 9) {
            z = false;
        }
        ahak.f(imageView32, z);
        TextView textView4 = this.b;
        if ((arkxVar.b & 4) == 0) {
        }
        wid widVar2 = this.i;
        udo.s(textView4, wik.a(null, amevVar, widVar2, false));
        TextView textView22 = this.c;
        if ((arkxVar.b & 8) == 0) {
        }
        udo.s(textView22, wik.a(null, amevVar2, widVar2, false));
        TextView textView32 = this.d;
        List<Spanned> b2 = wik.b(arkxVar.i, widVar2);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        while (r2.hasNext()) {
        }
        udo.s(textView32, SpannableString.valueOf(spannableStringBuilder2));
        afbc afbcVar3 = this.n;
        aqouVar = arkxVar.j;
        if (aqouVar == null) {
        }
        afbcVar3.a((akqp) abau.p(aqouVar, akqz.a), aelfVar.b, null);
        afbc afbcVar22 = this.o;
        aqouVar2 = arkxVar.k;
        if (aqouVar2 == null) {
        }
        afbcVar22.a((akqp) abau.p(aqouVar2, akqz.a), aelfVar.b, null);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((arkx) obj).l.G();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.k;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}

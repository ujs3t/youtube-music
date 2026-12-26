package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.BulletSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.FixedAspectRatioFrameLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tcb extends aely {
    final int a;
    final int b;
    final int c;
    private final aegl d;
    private final wid e;
    private final Resources f;
    private final LayoutInflater g;
    private aoyb h;
    private final ViewGroup i;
    private tca j;
    private tca k;
    private final aixm l;

    public tcb(Context context, aegl aeglVar, wid widVar, aixm aixmVar) {
        this.d = aeglVar;
        this.e = widVar;
        this.l = aixmVar;
        Resources resources = context.getResources();
        this.f = resources;
        this.a = resources.getColor(R.color.yt_black4);
        this.b = uin.r(context, R.attr.ytTextSecondary);
        this.c = uin.r(context, R.attr.ytCallToAction);
        this.g = LayoutInflater.from(context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.i = frameLayout;
        frameLayout.setLayoutParams(new AbsListView.LayoutParams(-1, -2));
    }

    private final void g(tca tcaVar) {
        amev amevVar;
        amev amevVar2;
        amev amevVar3;
        CharSequence charSequence;
        akok akokVar;
        CharSequence[] charSequenceArr;
        int length;
        Object obj = tcaVar.b;
        aoyb aoybVar = this.h;
        if ((aoybVar.b & 32) != 0) {
            amevVar = aoybVar.e;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        TextView textView = (TextView) obj;
        textView.setText(adfn.k(null, amevVar, null, false));
        Object obj2 = tcaVar.c;
        aoyb aoybVar2 = this.h;
        if ((aoybVar2.b & 64) != 0) {
            amevVar2 = aoybVar2.f;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        udo.s((TextView) obj2, adfn.k(null, amevVar2, null, false));
        Object obj3 = tcaVar.d;
        aoyb aoybVar3 = this.h;
        if ((aoybVar3.b & SemanticState.Focused) != 0) {
            amevVar3 = aoybVar3.g;
            if (amevVar3 == null) {
                amevVar3 = amev.a;
            }
        } else {
            amevVar3 = null;
        }
        wid widVar = this.e;
        TextView textView2 = (TextView) obj3;
        udo.s(textView2, wik.a(null, amevVar3, widVar, false));
        Object obj4 = tcaVar.e;
        CharSequence[] j = adfn.j((amev[]) this.h.h.toArray(new amev[0]));
        if (j.length > 0) {
            String property = System.getProperty("line.separator");
            charSequence = null;
            for (CharSequence charSequence2 : j) {
                if (!TextUtils.isEmpty(charSequence2)) {
                    SpannableString spannableString = new SpannableString(charSequence2);
                    spannableString.setSpan(new BulletSpan(20), 0, charSequence2.length(), 0);
                    charSequence = charSequence == null ? spannableString : TextUtils.concat(charSequence, property, spannableString);
                }
            }
        } else {
            charSequence = null;
        }
        udo.s((TextView) obj4, charSequence);
        Object obj5 = tcaVar.f;
        String property2 = System.getProperty("line.separator");
        amev[] amevVarArr = (amev[]) this.h.i.toArray(new amev[0]);
        if (amevVarArr == null || (length = amevVarArr.length) == 0) {
            akokVar = null;
            charSequenceArr = wik.a;
        } else {
            charSequenceArr = new CharSequence[length];
            for (int i = 0; i < length; i++) {
                charSequenceArr[i] = wik.a(null, amevVarArr[i], widVar, true);
            }
            akokVar = null;
        }
        udo.s((TextView) obj5, adfn.g(property2, charSequenceArr));
        aoyb aoybVar4 = this.h;
        if ((aoybVar4.b & 2) != 0) {
            aoya aoyaVar = aoybVar4.c;
            if (aoyaVar == null) {
                aoyaVar = aoya.a;
            }
            akokVar = aoyaVar.b == 118483990 ? (akok) aoyaVar.c : akok.a;
        }
        aetn aetnVar = (aetn) this.l.a;
        aetnVar.b();
        aetnVar.a = textView;
        aetnVar.f(this.a);
        aetnVar.b = textView2;
        aetnVar.e(this.b);
        aetnVar.d(this.c);
        aetnVar.a().a(akokVar);
        arsb arsbVar = this.h.d;
        if (arsbVar == null) {
            arsbVar = arsb.a;
        }
        if (aevc.w(arsbVar)) {
            arsb arsbVar2 = this.h.d;
            if (arsbVar2 == null) {
                arsbVar2 = arsb.a;
            }
            float m = aevc.m(arsbVar2);
            if (m > 0.0f) {
                ((FixedAspectRatioFrameLayout) tcaVar.h).a = m;
            }
            aegl aeglVar = this.d;
            Object obj6 = tcaVar.g;
            arsb arsbVar3 = this.h.d;
            if (arsbVar3 == null) {
                arsbVar3 = arsb.a;
            }
            ImageView imageView = (ImageView) obj6;
            aeglVar.j(imageView, arsbVar3);
            imageView.setVisibility(0);
        } else {
            aegl aeglVar2 = this.d;
            ImageView imageView2 = (ImageView) tcaVar.g;
            aeglVar2.h(imageView2);
            imageView2.setVisibility(8);
        }
        ViewGroup viewGroup = this.i;
        viewGroup.removeAllViews();
        viewGroup.addView((View) tcaVar.a);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        this.h = (aoyb) obj;
        if (this.f.getConfiguration().orientation == 1) {
            tca tcaVar = this.j;
            if (tcaVar == null) {
                tcaVar = new tca(this.g.inflate(R.layout.music_key_promo_feature_item, this.i, false));
                this.j = tcaVar;
            }
            g(tcaVar);
            return;
        }
        tca tcaVar2 = this.k;
        if (tcaVar2 == null) {
            tcaVar2 = new tca(this.g.inflate(R.layout.music_key_promo_feature_item, this.i, false));
            this.k = tcaVar2;
        }
        g(tcaVar2);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((aoyb) obj).j.G();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.i;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}

package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class xly implements aelh {
    public final wid a;
    public final xsv b;
    protected final Context c;
    protected final View d;
    protected final View e;
    protected final View f;
    protected final ImageView g;
    protected final ImageView h;
    protected final TextView i;
    protected final TextView j;
    protected final TextView k;
    protected final TextView l;
    public final Map m;
    private final aeta n;
    private final SpannableStringBuilder o;
    private final StringBuilder p;
    private final aevm q;
    private final aegs r;
    private final aegs s;
    private final View t;
    private final LinearLayout u;
    private final TextView v;
    private boolean w;
    private final aesy x;
    private final ejm y;

    public xly(Context context, aegl aeglVar, xsu xsuVar, wid widVar, aesw aeswVar, aevm aevmVar, ejm ejmVar) {
        this.c = context;
        this.b = xsuVar.in();
        this.a = widVar;
        this.q = aevmVar;
        this.y = ejmVar;
        View inflate = LayoutInflater.from(context).inflate(d(), (ViewGroup) null);
        this.d = inflate;
        View findViewById = inflate.findViewById(R.id.top_bar);
        this.e = findViewById;
        View findViewById2 = inflate.findViewById(R.id.bottom_bar);
        this.f = findViewById2;
        ImageView imageView = (ImageView) findViewById.findViewById(R.id.avatar);
        this.g = imageView;
        this.i = (TextView) findViewById.findViewById(R.id.author);
        ImageView imageView2 = (ImageView) findViewById.findViewById(R.id.currency_image);
        this.h = imageView2;
        this.j = (TextView) findViewById.findViewById(R.id.amount);
        this.k = (TextView) findViewById.findViewById(R.id.time);
        TextView textView = (TextView) findViewById2.findViewById(R.id.message);
        this.l = textView;
        this.t = inflate.findViewById(R.id.underline);
        this.u = (LinearLayout) findViewById2.findViewById(R.id.footer_body);
        this.v = (TextView) findViewById2.findViewById(R.id.footer_text);
        this.m = new HashMap();
        Resources resources = context.getResources();
        ViewGroup.MarginLayoutParams g = g();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.live_chat_paid_message_margin);
        thd.N(inflate, new osb(g, 14), new uhi(new uhn(dimensionPixelOffset, 0), new uhm(dimensionPixelOffset, 0)), ViewGroup.MarginLayoutParams.class);
        this.o = new SpannableStringBuilder();
        this.p = new StringBuilder();
        aeta aetaVar = new aeta(inflate);
        this.n = aetaVar;
        this.x = new aesy(context, aeswVar, true, aetaVar, true);
        this.r = new aegs(aeglVar, imageView, false);
        this.s = new aegs(aeglVar, imageView2, false);
        textView.setFilters(new InputFilter[]{new aetb(textView, context.getResources().getDimension(R.dimen.live_chat_unicode_emoji_text_size), (int) context.getResources().getDimension(R.dimen.live_chat_unicode_emoji_vertical_shift))});
    }

    private final SpannableStringBuilder i(amev amevVar) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        yzx.aD(this.c, spannableStringBuilder, adfn.k(null, amevVar, null, false), R.style.live_chat_paid_message_deleted, false);
        return spannableStringBuilder;
    }

    @Override // defpackage.aelh
    public void b(aelo aeloVar) {
        this.x.e(null, 0, null);
        this.r.a();
        this.s.a();
        this.w = false;
        LinearLayout linearLayout = this.u;
        if (linearLayout != null) {
            linearLayout.setVisibility(8);
        }
        this.d.setOnClickListener(null);
    }

    protected int d() {
        return R.layout.live_chat_paid_message;
    }

    protected int e() {
        return R.drawable.live_chat_paid_message_full_background;
    }

    protected int f() {
        return R.drawable.live_chat_paid_message_top_background;
    }

    protected ViewGroup.MarginLayoutParams g() {
        return new ViewGroup.MarginLayoutParams(-1, -2);
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:128:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x012e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x025c  */
    @Override // defpackage.aelh
    /* renamed from: h, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void iG(aelf aelfVar, anuc anucVar) {
        amev amevVar;
        Spanned k;
        amev amevVar2;
        Object c;
        amev amevVar3;
        boolean z;
        CharSequence k2;
        Iterator it;
        TextView textView;
        LinearLayout linearLayout;
        arsb arsbVar;
        arsb arsbVar2;
        GradientDrawable gradientDrawable;
        GradientDrawable gradientDrawable2;
        LinearLayout linearLayout2;
        TextView textView2;
        View view;
        amev amevVar4;
        aesy aesyVar = this.x;
        aesyVar.e(null, 0, null);
        SpannableStringBuilder spannableStringBuilder = this.o;
        spannableStringBuilder.clear();
        StringBuilder sb = this.p;
        sb.setLength(0);
        ejm ejmVar = this.y;
        if (!ejmVar.p()) {
            Object c2 = aelfVar.c("live_chat_item_action");
            if (c2 instanceof alac) {
                alac alacVar = (alac) c2;
                if (alacVar.c(anrc.b) || alacVar.c(anrd.b)) {
                    k = null;
                    TextView textView3 = this.i;
                    udo.s(textView3, k);
                    textView3.setTextColor(anucVar.l);
                    TextView textView4 = this.j;
                    if ((anucVar.b & SemanticState.Hidden) == 0) {
                        amevVar2 = anucVar.k;
                        if (amevVar2 == null) {
                            amevVar2 = amev.a;
                        }
                    } else {
                        amevVar2 = null;
                    }
                    udo.s(textView4, adfn.k(null, amevVar2, null, false));
                    textView4.setTextColor(anucVar.n);
                    c = aelfVar.c("live_chat_item_action");
                    if (c instanceof alac) {
                        alac alacVar2 = (alac) c;
                        if (alacVar2.c(anrc.b)) {
                            this.w = false;
                            amev amevVar5 = ((anrc) alacVar2.b(anrc.b)).d;
                            if (amevVar5 == null) {
                                amevVar5 = amev.a;
                            }
                            k2 = i(amevVar5);
                        } else if (alacVar2.c(anrd.b)) {
                            this.w = false;
                            anrd anrdVar = (anrd) alacVar2.b(anrd.b);
                            if ((anrdVar.c & 1) != 0) {
                                amev amevVar6 = anrdVar.d;
                                if (amevVar6 == null) {
                                    amevVar6 = amev.a;
                                }
                                k2 = i(amevVar6);
                            } else {
                                k2 = null;
                            }
                        }
                        if (TextUtils.isEmpty(k2) || this.w) {
                            if (!TextUtils.isEmpty(k2)) {
                                spannableStringBuilder.append(k2);
                                sb.append(k2);
                            }
                            if (this.w && k2 != null) {
                                aesyVar.f(anucVar.c != 7 ? (amev) anucVar.d : amev.a, k2, spannableStringBuilder, sb, anucVar, this.l.getId());
                            }
                            TextView textView5 = this.l;
                            textView5.setText(spannableStringBuilder);
                            textView5.setTextColor(anucVar.p);
                            textView5.setVisibility(0);
                        } else {
                            this.l.setVisibility(8);
                        }
                        textView = this.k;
                        if (textView != null) {
                            if (anucVar.f == 0) {
                                textView.setVisibility(8);
                            } else {
                                textView.setVisibility(8);
                            }
                        }
                        if (anucVar != null || (anucVar.b & 4194304) == 0) {
                            linearLayout = this.u;
                            if (linearLayout != null) {
                                linearLayout.setVisibility(8);
                            }
                        } else {
                            aqou aqouVar = anucVar.r;
                            if (aqouVar == null) {
                                aqouVar = aqou.a;
                            }
                            ajkx ajkxVar = antr.b;
                            if (aqouVar.c(ajkxVar)) {
                                aqou aqouVar2 = anucVar.r;
                                if (aqouVar2 == null) {
                                    aqouVar2 = aqou.a;
                                }
                                antn antnVar = (antn) aqouVar2.b(ajkxVar);
                                LinearLayout linearLayout3 = this.u;
                                if (linearLayout3 != null && (textView2 = this.v) != null && (view = this.t) != null) {
                                    if ((antnVar.b & 2) != 0) {
                                        amevVar4 = antnVar.d;
                                        if (amevVar4 == null) {
                                            amevVar4 = amev.a;
                                        }
                                    } else {
                                        amevVar4 = null;
                                    }
                                    textView2.setText(adfn.k(null, amevVar4, null, false));
                                    textView2.setTextColor(anucVar.p);
                                    if ((antnVar.b & 1) != 0) {
                                        aevm aevmVar = this.q;
                                        amnd amndVar = antnVar.c;
                                        if (amndVar == null) {
                                            amndVar = amnd.a;
                                        }
                                        amnc a = amnc.a(amndVar.c);
                                        if (a == null) {
                                            a = amnc.UNKNOWN;
                                        }
                                        int a2 = aevmVar.a(a);
                                        if (a2 != 0) {
                                            Drawable drawable = this.c.getDrawable(a2);
                                            Drawable.ConstantState constantState = drawable != null ? drawable.getConstantState() : null;
                                            if (constantState != null) {
                                                Drawable mutate = constantState.newDrawable().mutate();
                                                textView2.setTextColor(anucVar.p);
                                                mutate.setColorFilter(anucVar.p, PorterDuff.Mode.SRC_IN);
                                                textView2.setCompoundDrawablesWithIntrinsicBounds(mutate, (Drawable) null, (Drawable) null, (Drawable) null);
                                            }
                                        }
                                    }
                                    view.setBackgroundColor(anucVar.p | (-536870912));
                                    TextView textView6 = this.l;
                                    view.setVisibility(textView6.getVisibility() == 0 ? 0 : 8);
                                    linearLayout3.setVisibility(0);
                                    if (textView6.getVisibility() == 8) {
                                        thd.M(linearLayout3, new uho(0, 0, 0, 0), ViewGroup.MarginLayoutParams.class);
                                    }
                                }
                            }
                        }
                        if (!ejmVar.p()) {
                            Object c3 = aelfVar.c("live_chat_item_action");
                            if (c3 instanceof alac) {
                                alac alacVar3 = (alac) c3;
                                if (alacVar3.c(anrc.b) || alacVar3.c(anrd.b)) {
                                    arsbVar = null;
                                    ImageView imageView = this.g;
                                    if (arsbVar != null) {
                                        imageView.setVisibility(8);
                                    } else {
                                        imageView.setVisibility(0);
                                        this.r.f(arsbVar, null);
                                    }
                                    if (anucVar != null) {
                                        alna alnaVar = anucVar.j;
                                        if (alnaVar == null) {
                                            alnaVar = alna.a;
                                        }
                                        arsb arsbVar3 = alnaVar.b;
                                        if (arsbVar3 == null) {
                                            arsbVar3 = arsb.a;
                                        }
                                        if (aevc.w(arsbVar3)) {
                                            alna alnaVar2 = anucVar.j;
                                            if (alnaVar2 == null) {
                                                alnaVar2 = alna.a;
                                            }
                                            arsbVar2 = alnaVar2.b;
                                            if (arsbVar2 == null) {
                                                arsbVar2 = arsb.a;
                                            }
                                            ImageView imageView2 = this.h;
                                            if (arsbVar2 == null) {
                                                imageView2.setVisibility(8);
                                            } else {
                                                imageView2.setVisibility(0);
                                                this.s.f(arsbVar2, null);
                                            }
                                            if (this.l.getVisibility() != 0 || ((linearLayout2 = this.u) != null && linearLayout2.getVisibility() == 0)) {
                                                View view2 = this.e;
                                                view2.setBackgroundResource(f());
                                                gradientDrawable = (GradientDrawable) view2.getBackground();
                                                if (gradientDrawable != null) {
                                                    gradientDrawable.setColor(anucVar.m);
                                                }
                                                View view3 = this.f;
                                                view3.setVisibility(0);
                                                gradientDrawable2 = (GradientDrawable) view3.getBackground();
                                                if (gradientDrawable2 != null) {
                                                    gradientDrawable2.setColor(anucVar.o);
                                                }
                                            } else {
                                                View view4 = this.e;
                                                view4.setBackgroundResource(e());
                                                GradientDrawable gradientDrawable3 = (GradientDrawable) view4.getBackground();
                                                if (gradientDrawable3 != null) {
                                                    gradientDrawable3.setColor(anucVar.o);
                                                }
                                                this.f.setVisibility(8);
                                            }
                                            xss xssVar = new xss(xtj.b(70096));
                                            this.b.l(xssVar);
                                            if ((anucVar.b & 262144) == 0 || this.a == null) {
                                                return;
                                            }
                                            this.d.setOnClickListener(new jbh((Object) this, (ajkz) anucVar, xssVar, 16));
                                            return;
                                        }
                                    }
                                    arsbVar2 = null;
                                    ImageView imageView22 = this.h;
                                    if (arsbVar2 == null) {
                                    }
                                    if (this.l.getVisibility() != 0) {
                                    }
                                    View view22 = this.e;
                                    view22.setBackgroundResource(f());
                                    gradientDrawable = (GradientDrawable) view22.getBackground();
                                    if (gradientDrawable != null) {
                                    }
                                    View view32 = this.f;
                                    view32.setVisibility(0);
                                    gradientDrawable2 = (GradientDrawable) view32.getBackground();
                                    if (gradientDrawable2 != null) {
                                    }
                                    xss xssVar2 = new xss(xtj.b(70096));
                                    this.b.l(xssVar2);
                                    if ((anucVar.b & 262144) == 0) {
                                        return;
                                    } else {
                                        return;
                                    }
                                }
                            }
                        }
                        arsbVar = anucVar.i;
                        if (arsbVar == null) {
                            arsbVar = arsb.a;
                        }
                        ImageView imageView3 = this.g;
                        if (arsbVar != null) {
                        }
                        if (anucVar != null) {
                        }
                        arsbVar2 = null;
                        ImageView imageView222 = this.h;
                        if (arsbVar2 == null) {
                        }
                        if (this.l.getVisibility() != 0) {
                        }
                        View view222 = this.e;
                        view222.setBackgroundResource(f());
                        gradientDrawable = (GradientDrawable) view222.getBackground();
                        if (gradientDrawable != null) {
                        }
                        View view322 = this.f;
                        view322.setVisibility(0);
                        gradientDrawable2 = (GradientDrawable) view322.getBackground();
                        if (gradientDrawable2 != null) {
                        }
                        xss xssVar22 = new xss(xtj.b(70096));
                        this.b.l(xssVar22);
                        if ((anucVar.b & 262144) == 0) {
                        }
                    }
                    amevVar3 = anucVar.c != 7 ? (amev) anucVar.d : amev.a;
                    if (amevVar3 != null && amevVar3.c.size() > 0) {
                        it = amevVar3.c.iterator();
                        while (it.hasNext()) {
                            if (((amex) it.next()).c(alxd.b)) {
                                z = true;
                                break;
                            }
                        }
                    }
                    z = false;
                    this.w = z;
                    int i = anucVar.c;
                    k2 = adfn.k(null, i != 7 ? i == 7 ? (amev) anucVar.d : amev.a : null, null, false);
                    if (TextUtils.isEmpty(k2)) {
                    }
                    if (!TextUtils.isEmpty(k2)) {
                    }
                    if (this.w) {
                        aesyVar.f(anucVar.c != 7 ? (amev) anucVar.d : amev.a, k2, spannableStringBuilder, sb, anucVar, this.l.getId());
                    }
                    TextView textView52 = this.l;
                    textView52.setText(spannableStringBuilder);
                    textView52.setTextColor(anucVar.p);
                    textView52.setVisibility(0);
                    textView = this.k;
                    if (textView != null) {
                    }
                    if (anucVar != null) {
                    }
                    linearLayout = this.u;
                    if (linearLayout != null) {
                    }
                    if (!ejmVar.p()) {
                    }
                    arsbVar = anucVar.i;
                    if (arsbVar == null) {
                    }
                    ImageView imageView32 = this.g;
                    if (arsbVar != null) {
                    }
                    if (anucVar != null) {
                    }
                    arsbVar2 = null;
                    ImageView imageView2222 = this.h;
                    if (arsbVar2 == null) {
                    }
                    if (this.l.getVisibility() != 0) {
                    }
                    View view2222 = this.e;
                    view2222.setBackgroundResource(f());
                    gradientDrawable = (GradientDrawable) view2222.getBackground();
                    if (gradientDrawable != null) {
                    }
                    View view3222 = this.f;
                    view3222.setVisibility(0);
                    gradientDrawable2 = (GradientDrawable) view3222.getBackground();
                    if (gradientDrawable2 != null) {
                    }
                    xss xssVar222 = new xss(xtj.b(70096));
                    this.b.l(xssVar222);
                    if ((anucVar.b & 262144) == 0) {
                    }
                }
            }
        }
        if ((anucVar.b & 16) != 0) {
            amevVar = anucVar.h;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        k = adfn.k(null, amevVar, null, false);
        TextView textView32 = this.i;
        udo.s(textView32, k);
        textView32.setTextColor(anucVar.l);
        TextView textView42 = this.j;
        if ((anucVar.b & SemanticState.Hidden) == 0) {
        }
        udo.s(textView42, adfn.k(null, amevVar2, null, false));
        textView42.setTextColor(anucVar.n);
        c = aelfVar.c("live_chat_item_action");
        if (c instanceof alac) {
        }
        if (anucVar.c != 7) {
        }
        if (amevVar3 != null) {
            it = amevVar3.c.iterator();
            while (it.hasNext()) {
            }
        }
        z = false;
        this.w = z;
        int i2 = anucVar.c;
        k2 = adfn.k(null, i2 != 7 ? i2 == 7 ? (amev) anucVar.d : amev.a : null, null, false);
        if (TextUtils.isEmpty(k2)) {
        }
        if (!TextUtils.isEmpty(k2)) {
        }
        if (this.w) {
        }
        TextView textView522 = this.l;
        textView522.setText(spannableStringBuilder);
        textView522.setTextColor(anucVar.p);
        textView522.setVisibility(0);
        textView = this.k;
        if (textView != null) {
        }
        if (anucVar != null) {
        }
        linearLayout = this.u;
        if (linearLayout != null) {
        }
        if (!ejmVar.p()) {
        }
        arsbVar = anucVar.i;
        if (arsbVar == null) {
        }
        ImageView imageView322 = this.g;
        if (arsbVar != null) {
        }
        if (anucVar != null) {
        }
        arsbVar2 = null;
        ImageView imageView22222 = this.h;
        if (arsbVar2 == null) {
        }
        if (this.l.getVisibility() != 0) {
        }
        View view22222 = this.e;
        view22222.setBackgroundResource(f());
        gradientDrawable = (GradientDrawable) view22222.getBackground();
        if (gradientDrawable != null) {
        }
        View view32222 = this.f;
        view32222.setVisibility(0);
        gradientDrawable2 = (GradientDrawable) view32222.getBackground();
        if (gradientDrawable2 != null) {
        }
        xss xssVar2222 = new xss(xtj.b(70096));
        this.b.l(xssVar2222);
        if ((anucVar.b & 262144) == 0) {
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.d;
    }
}

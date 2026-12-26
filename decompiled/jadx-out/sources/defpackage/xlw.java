package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class xlw implements aelh {
    protected final Context a;
    public final wid b;
    public final xsv c;
    protected final View d;
    private final aesv e;
    private final SpannableStringBuilder f;
    private final StringBuilder g;
    private final TextView h;
    private final TextView i;
    private final TextView j;
    private final TextView k;
    private final ImageView l;
    private final View m;
    private final View n;
    private final View o;
    private final Drawable p;
    private final Drawable q;
    private final int r;
    private final int s;
    private final float t;
    private final aegs u;
    private Spanned v;
    private boolean w;
    private boolean x;
    private final aesy y;

    public xlw(Context context, xsu xsuVar, aegl aeglVar, aesw aeswVar, wid widVar, aevm aevmVar) {
        this.a = context;
        this.b = widVar;
        this.c = xsuVar.in();
        View inflate = LayoutInflater.from(context).inflate(e(), (ViewGroup) null);
        this.d = inflate;
        this.h = h();
        this.i = (TextView) inflate.findViewById(R.id.header_text);
        this.j = (TextView) inflate.findViewById(R.id.header_subtext);
        TextView textView = (TextView) inflate.findViewById(R.id.message);
        this.k = textView;
        this.m = inflate.findViewById(R.id.top_bar);
        this.n = inflate.findViewById(R.id.bottom_bar);
        this.o = inflate.findViewById(R.id.top_bar_content);
        ImageView imageView = (ImageView) inflate.findViewById(R.id.avatar);
        this.l = imageView;
        this.q = g();
        this.p = f();
        aeta aetaVar = new aeta(inflate);
        this.e = new aesv(context, aevmVar, aeswVar, true, aetaVar, false);
        this.y = new aesy(context, aeswVar, true, aetaVar, true);
        this.u = new aegs(aeglVar, imageView, false);
        this.r = context.getResources().getColor(R.color.live_chat_membership_item_header_background);
        this.s = context.getResources().getColor(R.color.live_chat_membership_item_body_background);
        this.f = new SpannableStringBuilder();
        this.g = new StringBuilder();
        this.t = context.getResources().getDimensionPixelSize(R.dimen.live_chat_message_spacing) / textView.getPaint().measureText(" ");
        Resources resources = context.getResources();
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.live_chat_paid_message_margin);
        thd.N(inflate, new osb(marginLayoutParams, 13), new uhi(thd.L(-1, -2), new uhn(dimensionPixelOffset, 0), new uhm(dimensionPixelOffset, 0)), ViewGroup.MarginLayoutParams.class);
        textView.setFilters(new InputFilter[]{new aetb(textView, context.getResources().getDimension(R.dimen.live_chat_unicode_emoji_text_size), (int) context.getResources().getDimension(R.dimen.live_chat_unicode_emoji_vertical_shift))});
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.e.e(null, 0, null);
        this.h.setText((CharSequence) null);
        this.i.setText((CharSequence) null);
        this.j.setText((CharSequence) null);
        this.k.setText((CharSequence) null);
        this.u.a();
        this.d.setOnClickListener(null);
    }

    protected boolean d() {
        return false;
    }

    protected int e() {
        return R.layout.live_chat_membership_item;
    }

    protected Drawable f() {
        return this.a.getResources().getDrawable(R.drawable.live_chat_paid_message_full_background);
    }

    protected Drawable g() {
        return this.a.getResources().getDrawable(R.drawable.live_chat_paid_message_top_background);
    }

    protected final TextView h() {
        return (TextView) this.d.findViewById(R.id.author);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.d;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x00da  */
    @Override // defpackage.aelh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        amev amevVar;
        amev amevVar2;
        anrc anrcVar;
        anrd anrdVar;
        int i;
        antk antkVar;
        xss xssVar;
        SpannableStringBuilder spannableStringBuilder = this.f;
        antk antkVar2 = (antk) obj;
        spannableStringBuilder.clear();
        StringBuilder sb = this.g;
        sb.setLength(0);
        if ((antkVar2.b & 16) != 0) {
            amevVar = antkVar2.g;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        udo.s(this.i, adfn.k(null, amevVar, null, false));
        TextView textView = this.j;
        if ((antkVar2.b & 32) != 0) {
            amevVar2 = antkVar2.h;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        udo.s(textView, adfn.k(null, amevVar2, null, false));
        Object c = aelfVar.c("live_chat_item_action");
        alac alacVar = c instanceof alac ? (alac) c : null;
        if (alacVar != null) {
            if (alacVar.c(anrc.b)) {
                anrcVar = (anrc) alacVar.b(anrc.b);
                anrdVar = null;
            } else if (alacVar.c(anrd.b)) {
                anrdVar = (anrd) alacVar.b(anrd.b);
                anrcVar = null;
            }
            i = antkVar2.c;
            if (i == 8 && (antkVar2.b & SemanticState.Hidden) == 0 && !aayo.B(anrcVar, anrdVar)) {
                View view = this.m;
                view.setBackground(this.p);
                ((GradientDrawable) view.getBackground()).setColor(this.s);
                this.n.setVisibility(8);
                TextView textView2 = this.h;
                Context context = this.a;
                textView2.setTextSize(0, context.getResources().getDimension(R.dimen.live_chat_membership_message_author_name_text_size));
                textView.setTextSize(0, context.getResources().getDimension(R.dimen.live_chat_membership_message_tier_name_text_size));
                antkVar = antkVar2;
            } else {
                boolean z = true;
                if (!aayo.B(anrcVar, anrdVar)) {
                    this.w = false;
                    this.x = true;
                    this.v = adfn.k(null, aayo.z(anrcVar, anrdVar), null, false);
                } else if ((antkVar2.b & SemanticState.Hidden) != 0) {
                    this.w = false;
                    this.x = true;
                    amev amevVar3 = antkVar2.l;
                    if (amevVar3 == null) {
                        amevVar3 = amev.a;
                    }
                    this.v = adfn.k(null, amevVar3, null, false);
                } else {
                    this.x = false;
                    this.v = wik.a(null, i == 8 ? (amev) antkVar2.d : null, this.b, false);
                    amev amevVar4 = antkVar2.c == 8 ? (amev) antkVar2.d : amev.a;
                    if (amevVar4 != null && amevVar4.c.size() > 0) {
                        Iterator it = amevVar4.c.iterator();
                        while (it.hasNext()) {
                            if (((amex) it.next()).c(alxd.b)) {
                                break;
                            }
                        }
                    }
                    z = false;
                    this.w = z;
                }
                if (TextUtils.isEmpty(this.v) || this.w) {
                    if (!TextUtils.isEmpty(this.v)) {
                        spannableStringBuilder.append((CharSequence) this.v);
                        sb.append((CharSequence) this.v);
                    }
                    if (!this.x) {
                        yzx.aF(spannableStringBuilder, this.v.length(), new ForegroundColorSpan(uin.r(this.a, R.attr.ytOverlayTextSecondary)));
                        yzx.aF(spannableStringBuilder, this.v.length(), new StyleSpan(2));
                    } else if (this.w) {
                        antkVar = antkVar2;
                        this.y.f(antkVar2.c == 8 ? (amev) antkVar2.d : amev.a, this.v, spannableStringBuilder, sb, antkVar, this.k.getId());
                        this.k.setText(spannableStringBuilder);
                    }
                    antkVar = antkVar2;
                    this.k.setText(spannableStringBuilder);
                } else {
                    antkVar = antkVar2;
                }
                View view2 = this.m;
                Drawable drawable = this.q;
                view2.setBackground(drawable);
                ((GradientDrawable) drawable).setColor(this.r);
                View view3 = this.n;
                view3.setVisibility(0);
                ((GradientDrawable) view3.getBackground()).setColor(this.s);
                TextView textView3 = this.h;
                Context context2 = this.a;
                textView3.setTextSize(0, context2.getResources().getDimension(R.dimen.live_chat_loyalty_message_author_name_text_size));
                textView.setTextSize(0, context2.getResources().getDimension(R.dimen.live_chat_loyalty_message_tier_name_text_size));
            }
            if ((antkVar.b & 64) != 0 || this.x) {
                this.h.setVisibility(8);
            } else {
                amev amevVar5 = antkVar.i;
                if (amevVar5 == null) {
                    amevVar5 = amev.a;
                }
                Spanned k = adfn.k(null, amevVar5, null, false);
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(k);
                antk antkVar3 = antkVar;
                this.e.b(spannableStringBuilder2, new StringBuilder(k), aesu.a(antkVar.k, null), this.t, antkVar3, h().getId(), false);
                antkVar = antkVar3;
                TextView textView4 = this.h;
                textView4.setText(spannableStringBuilder2);
                textView4.setVisibility(0);
            }
            if ((antkVar.b & SemanticState.Focused) != 0 || this.x) {
                this.l.setVisibility(8);
            } else {
                arsb arsbVar = antkVar.j;
                if (arsbVar == null) {
                    arsbVar = arsb.a;
                }
                if (arsbVar != null) {
                    this.u.f(arsbVar, null);
                }
                this.l.setVisibility(0);
            }
            Resources resources = this.a.getResources();
            int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.live_chat_paid_message_avatar_size);
            int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.live_chat_overlay_paid_message_bottom_bar_horizontal_padding);
            int dimensionPixelOffset2 = resources.getDimensionPixelOffset(R.dimen.live_chat_avatar_margin);
            if (this.h.getVisibility() == 0) {
                if (!d()) {
                    dimensionPixelSize /= 2;
                }
                int i2 = dimensionPixelSize - dimensionPixelOffset;
                TextView textView5 = this.k;
                textView5.setPaddingRelative(i2, 0, textView5.getPaddingEnd(), 0);
                ViewGroup.LayoutParams layoutParams = this.o.getLayoutParams();
                if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                    ((ViewGroup.MarginLayoutParams) layoutParams).setMarginStart(i2);
                }
            } else if (d()) {
                TextView textView6 = this.k;
                textView6.setPaddingRelative(dimensionPixelSize + dimensionPixelOffset + dimensionPixelOffset2, 0, textView6.getPaddingEnd(), 0);
            }
            xssVar = (antkVar.b & 32768) == 0 ? new xss(antkVar.n, (anyq) null) : null;
            if (xssVar != null) {
                this.c.l(xssVar);
            }
            if ((antkVar.b & SemanticState.Modal) != 0 || this.b == null) {
            }
            this.d.setOnClickListener(new jbh((Object) this, (Object) xssVar, (Object) antkVar, 15, (byte[]) null));
            return;
        }
        anrcVar = null;
        anrdVar = null;
        i = antkVar2.c;
        if (i == 8) {
        }
        boolean z2 = true;
        if (!aayo.B(anrcVar, anrdVar)) {
        }
        if (TextUtils.isEmpty(this.v)) {
        }
        if (!TextUtils.isEmpty(this.v)) {
        }
        if (!this.x) {
        }
        antkVar = antkVar2;
        this.k.setText(spannableStringBuilder);
        View view22 = this.m;
        Drawable drawable2 = this.q;
        view22.setBackground(drawable2);
        ((GradientDrawable) drawable2).setColor(this.r);
        View view32 = this.n;
        view32.setVisibility(0);
        ((GradientDrawable) view32.getBackground()).setColor(this.s);
        TextView textView32 = this.h;
        Context context22 = this.a;
        textView32.setTextSize(0, context22.getResources().getDimension(R.dimen.live_chat_loyalty_message_author_name_text_size));
        textView.setTextSize(0, context22.getResources().getDimension(R.dimen.live_chat_loyalty_message_tier_name_text_size));
        if ((antkVar.b & 64) != 0) {
        }
        this.h.setVisibility(8);
        if ((antkVar.b & SemanticState.Focused) != 0) {
        }
        this.l.setVisibility(8);
        Resources resources2 = this.a.getResources();
        int dimensionPixelSize2 = resources2.getDimensionPixelSize(R.dimen.live_chat_paid_message_avatar_size);
        int dimensionPixelOffset3 = resources2.getDimensionPixelOffset(R.dimen.live_chat_overlay_paid_message_bottom_bar_horizontal_padding);
        int dimensionPixelOffset22 = resources2.getDimensionPixelOffset(R.dimen.live_chat_avatar_margin);
        if (this.h.getVisibility() == 0) {
        }
        if ((antkVar.b & 32768) == 0) {
        }
        if (xssVar != null) {
        }
        if ((antkVar.b & SemanticState.Modal) != 0) {
        }
    }
}

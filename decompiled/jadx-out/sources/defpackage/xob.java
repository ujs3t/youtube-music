package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.ColorFilter;
import android.provider.Settings;
import android.support.v7.widget.AppCompatImageView;
import android.text.SpannableStringBuilder;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class xob extends xng {
    public xnz V;
    public final View W;
    public final afef X;
    public final ValueAnimator Y;
    public final ValueAnimator Z;
    public final Context aa;
    public final Context ab;
    public long ac;
    private final aegl ad;
    private EditText ae;
    private ViewGroup af;
    private ImageView ag;
    private TextView ah;
    private ImageView ai;
    private ViewGroup aj;
    private ViewGroup ak;
    private ViewGroup al;
    private ViewGroup am;
    private ViewGroup an;
    private ViewGroup ao;
    private View ap;
    private View aq;
    private View ar;
    private TextView as;
    private TextView at;
    private ViewGroup au;

    public xob(Context context, Activity activity, xjl xjlVar, aegl aeglVar, aevm aevmVar, wid widVar, xky xkyVar, xks xksVar, afkn afknVar, afbs afbsVar, ejm ejmVar, uid uidVar, whs whsVar, afhi afhiVar, yem yemVar, axpa axpaVar, adwe adweVar, wiy wiyVar, acnr acnrVar, mif mifVar, udr udrVar, xjh xjhVar, afef afefVar, Context context2, wiy wiyVar2, wiy wiyVar3, View view, boolean z, xsv xsvVar) {
        super(activity, xjlVar, aevmVar, widVar, xsvVar, xkyVar, xksVar, afknVar, afbsVar, ejmVar, whsVar, afhiVar, yemVar, axpaVar, adweVar, wiyVar, acnrVar, mifVar, udrVar, xjhVar, wiyVar2, wiyVar3, z);
        this.V = new xnz(R.attr.liveChatActionPanelChipBackground, R.attr.liveChatActionPanelChipBackgroundOverlimit, R.attr.ytOverlayTextPrimary, R.attr.ytOverlayTextPrimary);
        this.ad = aeglVar;
        this.W = view;
        this.Y = ValueAnimator.ofInt(0, 20).setDuration(4000L);
        this.Z = ValueAnimator.ofInt(0, 20).setDuration(4000L);
        this.X = afefVar;
        this.aa = true != afefVar.j() ? context : context2;
        this.ab = new ContextThemeWrapper(context, uidVar.a);
    }

    @Override // defpackage.xng
    public final ImageView A() {
        ImageView imageView = this.ag;
        if (imageView != null) {
            return imageView;
        }
        ImageView imageView2 = (ImageView) this.W.findViewById(R.id.restricted_participation_icon);
        this.ag = imageView2;
        return imageView2;
    }

    @Override // defpackage.xng
    public final ImageView B() {
        ImageView imageView = this.ai;
        if (imageView != null) {
            return imageView;
        }
        ImageView imageView2 = (ImageView) this.W.findViewById(R.id.live_chat_send_button);
        this.ai = imageView2;
        return imageView2;
    }

    @Override // defpackage.xng
    protected final TextView C() {
        TextView textView = this.as;
        if (textView != null) {
            return textView;
        }
        TextView textView2 = (TextView) this.W.findViewById(R.id.character_counter);
        this.as = textView2;
        return textView2;
    }

    @Override // defpackage.xng
    public final TextView D() {
        TextView textView = this.at;
        if (textView != null) {
            return textView;
        }
        TextView textView2 = (TextView) udo.d(this.W, R.id.icon_toggle_badge_count_stub, R.id.icon_toggle_badge_count);
        this.at = textView2;
        return textView2;
    }

    @Override // defpackage.xng
    public final TextView E() {
        TextView textView = this.ah;
        if (textView != null) {
            return textView;
        }
        TextView textView2 = (TextView) this.W.findViewById(R.id.restricted_participation_bar);
        this.ah = textView2;
        return textView2;
    }

    @Override // defpackage.xng
    public final void H() {
        this.ae.getText().clear();
        udo.h(this.ae);
    }

    @Override // defpackage.xng
    protected final void J(int i, boolean z) {
        TextView C = C();
        if (C != null) {
            if (!z) {
                C.setVisibility(8);
                return;
            }
            Context f = f();
            xnz xnzVar = this.V;
            int orElse = i > 0 ? uin.x(f, xnzVar.a).orElse(0) : uin.x(f, xnzVar.b).orElse(0);
            Context f2 = f();
            xnz xnzVar2 = this.V;
            int orElse2 = i > 0 ? uin.x(f2, xnzVar2.c).orElse(0) : uin.x(f2, xnzVar2.d).orElse(0);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(Integer.toString(i));
            spannableStringBuilder.setSpan(new xlc(f(), orElse2, orElse, null), 0, spannableStringBuilder.length(), 33);
            C.setText(spannableStringBuilder.append((CharSequence) " "));
            C.setVisibility(0);
        }
    }

    @Override // defpackage.xng
    public final void O(arsb arsbVar) {
        this.ad.j(y(), arsbVar);
    }

    @Override // defpackage.xng
    protected final boolean U() {
        return this.X.t();
    }

    public final void X(View view, ValueAnimator valueAnimator) {
        if (view instanceof ImageView) {
            ImageView imageView = (ImageView) view;
            ColorFilter colorFilter = imageView.getColorFilter();
            if (valueAnimator.isRunning()) {
                valueAnimator.end();
            }
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.removeAllListeners();
            valueAnimator.addUpdateListener(new xoa(this, imageView, imageView.getColorFilter()));
            valueAnimator.addListener(new afqf(imageView, colorFilter, 1));
            valueAnimator.start();
        }
    }

    public final boolean Y() {
        return Settings.Global.getInt(this.aa.getContentResolver(), "transition_animation_scale", 1) != 0;
    }

    @Override // defpackage.xng
    public final Context f() {
        return this.X.j() ? this.aa : this.ab;
    }

    @Override // defpackage.xng
    public final View k(amnd amndVar) {
        amnc a = amnc.a(amndVar.c);
        if (a == null) {
            a = amnc.UNKNOWN;
        }
        aevm aevmVar = this.e;
        Context context = this.aa;
        int a2 = aevmVar.a(a);
        LayoutInflater from = LayoutInflater.from(context);
        u().setVisibility(0);
        AppCompatImageView appCompatImageView = (AppCompatImageView) from.inflate(R.layout.live_chat_action_button_menu_toggle, t(), false);
        if (a2 != 0) {
            appCompatImageView.setImageResource(a2);
            amnc a3 = amnc.a(amndVar.c);
            if (a3 == null) {
                a3 = amnc.UNKNOWN;
            }
            appCompatImageView.setColorFilter(W(a3));
            int i = this.M;
            if (i == 0) {
                i = R.drawable.live_chat_classic_picker_button_background;
            }
            appCompatImageView.setBackgroundResource(i);
        }
        return appCompatImageView;
    }

    @Override // defpackage.xng, defpackage.xon
    public final View l() {
        View view = this.aq;
        if (view != null) {
            return view;
        }
        View findViewById = this.W.findViewById(R.id.live_chat_action_panel);
        this.aq = findViewById;
        return findViewById;
    }

    @Override // defpackage.xng, defpackage.xon
    public final View m() {
        View view = this.ar;
        if (view != null) {
            return view;
        }
        View findViewById = this.W.findViewById(R.id.live_chat_text_field_bar);
        this.ar = findViewById;
        return findViewById;
    }

    @Override // defpackage.xng, defpackage.xon
    public final View n() {
        return this.W;
    }

    @Override // defpackage.xng
    public final View o() {
        View view = this.ap;
        if (view != null) {
            return view;
        }
        View findViewById = this.W.findViewById(R.id.thumbnail_and_emoji_picker_container);
        this.ap = findViewById;
        return findViewById;
    }

    @Override // defpackage.xng
    public final ViewGroup p() {
        ViewGroup viewGroup = this.au;
        if (viewGroup != null) {
            return viewGroup;
        }
        ViewGroup viewGroup2 = (ViewGroup) this.W.findViewById(R.id.live_chat_button_menu);
        this.au = viewGroup2;
        return viewGroup2;
    }

    @Override // defpackage.xng
    public final ViewGroup q() {
        ViewGroup viewGroup = this.af;
        if (viewGroup != null) {
            return viewGroup;
        }
        ViewGroup viewGroup2 = (ViewGroup) this.W.findViewById(R.id.edit_text_container);
        this.af = viewGroup2;
        return viewGroup2;
    }

    @Override // defpackage.xng, defpackage.xon
    public final ViewGroup r() {
        if (this.al == null) {
            boolean T = T();
            View view = this.W;
            if (T) {
                ViewStub viewStub = (ViewStub) view.findViewById(R.id.jewels_button_overlay_stub);
                if (viewStub != null) {
                    this.al = (ViewGroup) viewStub.inflate();
                } else {
                    this.al = (ViewGroup) view.findViewById(R.id.jewels_button_container);
                }
            } else {
                View findViewById = view.findViewById(R.id.jewels_button_placeholder);
                if (findViewById instanceof ViewGroup) {
                    this.al = (ViewGroup) findViewById;
                }
            }
        }
        return this.al;
    }

    @Override // defpackage.xng
    public final ViewGroup s() {
        ViewGroup viewGroup = this.am;
        if (viewGroup != null) {
            return viewGroup;
        }
        ViewGroup viewGroup2 = (ViewGroup) this.W.findViewById(R.id.lwe_heart_button_container);
        this.am = viewGroup2;
        return viewGroup2;
    }

    @Override // defpackage.xng
    public final ViewGroup t() {
        ViewGroup viewGroup = this.ao;
        if (viewGroup != null) {
            return viewGroup;
        }
        ViewGroup viewGroup2 = (ViewGroup) this.W.findViewById(R.id.inline_extra_buttons);
        this.ao = viewGroup2;
        return viewGroup2;
    }

    @Override // defpackage.xng
    public final ViewGroup u() {
        ViewGroup viewGroup = this.an;
        if (viewGroup != null) {
            return viewGroup;
        }
        ViewGroup viewGroup2 = (ViewGroup) this.W.findViewById(R.id.inline_extra_buttons_container);
        this.an = viewGroup2;
        return viewGroup2;
    }

    @Override // defpackage.xng
    public final ViewGroup v() {
        ViewGroup viewGroup = this.aj;
        if (viewGroup != null) {
            return viewGroup;
        }
        ViewGroup viewGroup2 = (ViewGroup) this.W.findViewById(R.id.send_button_container);
        this.aj = viewGroup2;
        return viewGroup2;
    }

    @Override // defpackage.xng
    public final ViewGroup w() {
        ViewGroup viewGroup = this.ak;
        if (viewGroup != null) {
            return viewGroup;
        }
        ViewGroup viewGroup2 = (ViewGroup) this.W.findViewById(R.id.shopping_button_container);
        this.ak = viewGroup2;
        return viewGroup2;
    }

    @Override // defpackage.xng
    public final EditText x() {
        if (this.ae == null) {
            EditText editText = (EditText) this.W.findViewById(R.id.edit_text);
            this.ae = editText;
            editText.setFocusable(true);
            this.ae.setFocusableInTouchMode(true);
            this.ae.setLongClickable(true);
        }
        return this.ae;
    }
}

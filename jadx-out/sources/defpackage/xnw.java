package defpackage;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.util.Property;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.livechat.ui.view.LiveChatSwipeableContainerLayout;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xnw implements xkw {
    private final wni A;
    private final ImageButton B;
    private final ImageView C;
    private final ImageView D;
    private final TextView E;
    private final TextView F;
    private final SpannableStringBuilder G;
    private ahhs H;
    private ahhs I;
    private final aesy J;
    private final aart K;
    public final Context a;
    public final wid b;
    public final xji c;
    public final xsv d;
    public final aesw e;
    public final List f;
    public final Runnable g;
    public final aiia h;
    public final LiveChatSwipeableContainerLayout i;
    public final TextView j;
    public final ViewGroup k;
    protected final ViewStub l;
    public final View m;
    public final View n;
    public aihy o;
    public anro p;
    public aqbn q;
    public ObjectAnimator r;
    public boolean s;
    public boolean t;
    public final boolean u;
    public final wiy v;
    public final abtk w;
    public final whs x;
    private final aevm y;
    private final aegl z;

    public xnw(Context context, aevm aevmVar, aegl aeglVar, wid widVar, aiia aiiaVar, xji xjiVar, whs whsVar, abtk abtkVar, wni wniVar, aart aartVar, aesw aeswVar, wiy wiyVar, View view, xsv xsvVar) {
        Context context2;
        if (wiyVar.m(12, 45756228L)) {
            context2 = new ContextThemeWrapper(context, tbu.a(context) ? 2132084958 : wiyVar.m(21, 45787845L) ? R.style.Themed_YouTube_LiveChat_Light_ImprovedVisibility : R.style.Themed_YouTube_LiveChat_Light_DarkerPalette);
        } else {
            context2 = context;
        }
        this.f = new ArrayList();
        this.g = new xkm(this, 7);
        this.I = ahgb.a;
        if (wiyVar.m(12, 45756228L)) {
            this.a = context2;
        } else {
            this.a = new ContextThemeWrapper(context2, R.style.Themed_YouTube_LiveChat_Dark_DarkerPalette);
        }
        this.y = aevmVar;
        this.z = aeglVar;
        this.b = widVar;
        this.h = aiiaVar;
        this.c = xjiVar;
        this.x = whsVar;
        this.w = abtkVar;
        this.A = wniVar;
        this.v = wiyVar;
        this.n = view;
        this.K = aartVar;
        this.d = xsvVar;
        this.e = aeswVar;
        LiveChatSwipeableContainerLayout k = k();
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) k.getLayoutParams();
        if (layoutParams != null) {
            int dimensionPixelSize = k.getResources().getDimensionPixelSize(R.dimen.live_chat_modern_polls_margin);
            layoutParams.setMargins(dimensionPixelSize, 0, dimensionPixelSize, k.getResources().getDimensionPixelSize(R.dimen.live_chat_modern_polls_margin_bottom));
            k.setLayoutParams(layoutParams);
        }
        LiveChatSwipeableContainerLayout k2 = k();
        this.i = k2;
        ViewStub viewStub = (ViewStub) view.findViewById(R.id.live_chat_poll);
        this.l = viewStub;
        View inflate = viewStub.inflate();
        this.m = inflate;
        inflate.setBackground(dm.G(context2, l().a));
        ImageButton imageButton = (ImageButton) inflate.findViewById(R.id.live_chat_poll_context_menu_toggle);
        this.B = imageButton;
        imageButton.setColorFilter(uin.r(context2, l().d));
        TextView textView = (TextView) inflate.findViewById(R.id.poll_metadata_text);
        this.j = textView;
        textView.setTextColor(uin.r(context2, l().c));
        this.C = (ImageView) inflate.findViewById(R.id.poll_thumbnail);
        this.D = (ImageView) inflate.findViewById(R.id.poll_question_thumbnail);
        TextView textView2 = (TextView) inflate.findViewById(R.id.poll_question_text);
        this.E = textView2;
        textView2.setTextColor(uin.r(context2, l().b));
        this.F = (TextView) inflate.findViewById(R.id.poll_question_subtext);
        this.k = (ViewGroup) inflate.findViewById(R.id.poll_choices_container);
        this.G = new SpannableStringBuilder();
        this.J = new aesy(context2, aeswVar, true, new aeta(textView2), true);
        k2.e(true);
        k2.f = new xnt(this, 0);
        this.u = tbu.a(context);
    }

    private final void m() {
        if (!ahxw.bP((String) this.I.f())) {
            awpj.c((AtomicReference) this.H.c());
        }
        ahgb ahgbVar = ahgb.a;
        this.I = ahgbVar;
        this.H = ahgbVar;
    }

    @Override // defpackage.xkw
    public final int a() {
        return 1;
    }

    public final void b() {
        List list = this.f;
        list.clear();
        this.k.removeAllViews();
        list.clear();
    }

    public final void c(boolean z, boolean z2, boolean z3) {
        ObjectAnimator objectAnimator = this.r;
        if (objectAnimator == null || !objectAnimator.isRunning()) {
            aihy aihyVar = this.o;
            if (aihyVar != null) {
                aihyVar.cancel(false);
            }
            LiveChatSwipeableContainerLayout liveChatSwipeableContainerLayout = this.i;
            if (z) {
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(liveChatSwipeableContainerLayout, (Property<LiveChatSwipeableContainerLayout, Float>) View.TRANSLATION_Y, liveChatSwipeableContainerLayout.getTranslationY(), liveChatSwipeableContainerLayout.getHeight());
                this.r = ofFloat;
                ofFloat.setDuration(300L);
                this.r.setInterpolator(afej.a);
                this.r.addListener(new xnu(this, z2, z3));
                this.r.start();
                return;
            }
            liveChatSwipeableContainerLayout.setVisibility(8);
            this.t = false;
            if (z2) {
                b();
            }
            if (z3) {
                return;
            }
            e();
        }
    }

    public final void e() {
        anro anroVar = this.p;
        if ((anroVar.b & 16) != 0) {
            alac alacVar = anroVar.e;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            this.K.o(ahne.q(alacVar), this.c, true);
        }
    }

    public final void f(aqbn aqbnVar) {
        if ((aqbnVar.b & 16384) == 0) {
            m();
            return;
        }
        String str = aqbnVar.i;
        if (Objects.equals(this.I.f(), str)) {
            return;
        }
        m();
        ahhs i = ahhs.i(str);
        this.I = i;
        if (ahxw.bP((String) i.f())) {
            return;
        }
        this.H = ahhs.i(this.A.c().i((String) this.I.c(), true).C(new uwk(14)).M(new xns(0)).i(anuk.class).R(awoa.a()).ah(new xmv(this, 6)));
    }

    public final void h(aqbm aqbmVar, boolean z) {
        aqbm aqbmVar2;
        ajtj ajtjVar;
        if ((aqbmVar.b & 32) != 0) {
            aqou aqouVar = aqbmVar.h;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(akqz.a)) {
                aqou aqouVar2 = aqbmVar.h;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                akqp akqpVar = (akqp) aqouVar2.b(akqz.a);
                int i = akqpVar.e;
                if (i == 8) {
                    ImageButton imageButton = this.B;
                    Context context = this.a;
                    aevm aevmVar = this.y;
                    amnc a = amnc.a((i == 8 ? (amnd) akqpVar.f : amnd.a).c);
                    if (a == null) {
                        a = amnc.UNKNOWN;
                    }
                    imageButton.setImageDrawable(context.getDrawable(aevmVar.a(a)));
                }
                if ((akqpVar.b & 262144) != 0) {
                    ajtk ajtkVar = akqpVar.v;
                    if (ajtkVar == null) {
                        ajtkVar = ajtk.a;
                    }
                    ajtjVar = ajtkVar.c;
                    if (ajtjVar == null) {
                        ajtjVar = ajtj.a;
                    }
                } else {
                    ajtjVar = akqpVar.u;
                    if (ajtjVar == null) {
                        ajtjVar = ajtj.a;
                    }
                }
                if ((akqpVar.b & SemanticState.Multiline) != 0) {
                    this.B.setOnClickListener(new xll((Object) this, (ajkz) akqpVar, 12));
                }
                if (!ajtjVar.c.isEmpty()) {
                    this.B.setContentDescription(ajtjVar.c);
                }
            }
        }
        if ((aqbmVar.b & 2) != 0) {
            aegl aeglVar = this.z;
            ImageView imageView = this.C;
            arsb arsbVar = aqbmVar.d;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
            aeglVar.j(imageView, arsbVar);
            imageView.setVisibility(0);
        } else if (z) {
            this.C.setVisibility(8);
        }
        if ((aqbmVar.b & 4) != 0) {
            aegl aeglVar2 = this.z;
            ImageView imageView2 = this.D;
            arsb arsbVar2 = aqbmVar.e;
            if (arsbVar2 == null) {
                arsbVar2 = arsb.a;
            }
            aeglVar2.j(imageView2, arsbVar2);
            imageView2.setVisibility(0);
        } else if (z) {
            this.D.setVisibility(8);
        }
        if ((aqbmVar.b & 1) != 0) {
            SpannableStringBuilder spannableStringBuilder = this.G;
            spannableStringBuilder.clear();
            amev amevVar = aqbmVar.c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            Spanned k = adfn.k(null, amevVar, null, false);
            spannableStringBuilder.append((CharSequence) k);
            aesy aesyVar = this.J;
            amev amevVar2 = aqbmVar.c;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
            StringBuilder sb = new StringBuilder();
            sb.append((CharSequence) spannableStringBuilder);
            TextView textView = this.E;
            aqbmVar2 = aqbmVar;
            aesyVar.f(amevVar2, k, spannableStringBuilder, sb, aqbmVar2, textView.getId());
            udo.s(textView, spannableStringBuilder);
        } else {
            aqbmVar2 = aqbmVar;
            if (z) {
                this.E.setVisibility(8);
            }
        }
        if ((aqbmVar2.b & 8) != 0) {
            TextView textView2 = this.j;
            amev amevVar3 = aqbmVar2.f;
            if (amevVar3 == null) {
                amevVar3 = amev.a;
            }
            udo.s(textView2, adfn.k(null, amevVar3, null, false));
        } else if (z) {
            this.j.setVisibility(8);
        }
        if ((aqbmVar2.b & 16) == 0) {
            if (z) {
                this.F.setVisibility(8);
            }
        } else {
            TextView textView3 = this.F;
            amev amevVar4 = aqbmVar2.g;
            if (amevVar4 == null) {
                amevVar4 = amev.a;
            }
            udo.s(textView3, adfn.k(null, amevVar4, null, false));
            textView3.setVisibility(0);
        }
    }

    public final void i(aqbn aqbnVar) {
        aihy aihyVar;
        if (j(aqbnVar)) {
            if ((aqbnVar.b & 2) != 0) {
                aqou aqouVar = aqbnVar.e;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                if (aqouVar.c(aqbo.b)) {
                    h((aqbm) aqouVar.b(aqbo.b), false);
                }
            }
            if (this.s && (aihyVar = this.o) != null) {
                aihyVar.cancel(false);
            }
            for (int i = 0; i < aqbnVar.f.size(); i++) {
                ((xor) this.f.get(i)).a((aqbl) aqbnVar.f.get(i), Boolean.valueOf(this.s));
            }
            f(aqbnVar);
        }
    }

    public final boolean j(aqbn aqbnVar) {
        aqbn aqbnVar2;
        if (aqbnVar != null && (aqbnVar2 = this.q) != null) {
            if (TextUtils.equals(aqbnVar2.c == 13 ? (String) aqbnVar2.d : "", aqbnVar.c == 13 ? (String) aqbnVar.d : "") && this.f.size() == aqbnVar.f.size()) {
                return true;
            }
        }
        return false;
    }

    protected final LiveChatSwipeableContainerLayout k() {
        return (LiveChatSwipeableContainerLayout) this.n.findViewById(R.id.live_chat_poll_container);
    }

    @Override // defpackage.xkw
    public final void kf() {
        c(true, false, false);
    }

    @Override // defpackage.xkw
    public final void kg() {
        LiveChatSwipeableContainerLayout liveChatSwipeableContainerLayout = this.i;
        liveChatSwipeableContainerLayout.setVisibility(4);
        liveChatSwipeableContainerLayout.post(new xkm(this, 6));
    }

    protected final xou l() {
        return this.v.m(12, 45756228L) ? new xou(R.drawable.live_chat_modern_action_panel_background, R.attr.ytTextPrimary, R.attr.ytTextPrimary, R.attr.ytTextPrimary) : new xou(R.drawable.live_chat_modern_action_panel_background_old, R.attr.ytBaseBackground, R.attr.ytBaseBackground, R.attr.ytBaseBackground);
    }
}

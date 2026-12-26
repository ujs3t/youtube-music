package defpackage;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class xlz implements aelh, aegk {
    public final xsv a;
    public final wid b;
    protected final View c;
    protected final TextView d;
    protected final Context e;
    private final aegs f;
    private final aegl g;
    private final int h;
    private final int i;
    private final ImageView j;
    private final TextView k;
    private final TextView l;
    private final ImageView m;
    private final View n;

    public xlz(Context context, xsu xsuVar, wid widVar, aegl aeglVar, uid uidVar, afef afefVar, Context context2) {
        if (afefVar.j()) {
            this.e = context2;
        } else if (uidVar != null) {
            this.e = new ContextThemeWrapper(context, uidVar.a);
        } else {
            this.e = context;
        }
        this.a = xsuVar.in();
        this.b = widVar;
        View inflate = View.inflate(this.e, d(), null);
        this.c = inflate;
        this.g = aeglVar;
        aeglVar.g(this);
        ImageView imageView = (ImageView) inflate.findViewById(R.id.avatar);
        this.j = imageView;
        TextView textView = (TextView) inflate.findViewById(R.id.live_chat_paid_sticker_author_name);
        this.d = textView;
        TextView textView2 = (TextView) inflate.findViewById(R.id.live_chat_paid_sticker_price);
        this.k = textView2;
        this.l = (TextView) inflate.findViewById(R.id.live_chat_paid_sticker_subtext);
        this.m = (ImageView) inflate.findViewById(R.id.live_chat_paid_sticker_animation);
        this.n = inflate.findViewById(R.id.live_chat_sticker_background);
        this.h = textView != null ? textView.getCurrentTextColor() : -16777216;
        this.i = textView2 != null ? textView2.getCurrentTextColor() : -16777216;
        aeglVar.getClass();
        imageView.getClass();
        this.f = new aegs(aeglVar, imageView, false);
    }

    @Override // defpackage.aelh
    public void b(aelo aeloVar) {
        this.c.setOnClickListener(null);
        this.f.a();
        TextView textView = this.d;
        textView.setText((CharSequence) null);
        textView.setTextColor(this.h);
        TextView textView2 = this.l;
        if (textView2 != null) {
            textView2.setText((CharSequence) null);
        }
        TextView textView3 = this.k;
        if (textView3 != null) {
            textView3.setText((CharSequence) null);
            textView3.setTextColor(this.i);
        }
        aegl aeglVar = this.g;
        ImageView imageView = this.m;
        aeglVar.h(imageView);
        imageView.setBackgroundColor(this.e.getColor(R.color.yt_grey1));
        imageView.setContentDescription(null);
    }

    protected abstract int d();

    @Override // defpackage.aegk
    public final /* synthetic */ int h() {
        return -1;
    }

    @Override // defpackage.aegk
    public final /* synthetic */ void i(aeht aehtVar) {
        j(aehtVar.i());
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.c;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00e7  */
    @Override // defpackage.aelh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        anrc anrcVar;
        anrd anrdVar;
        Spanned k;
        TextView textView;
        amev amevVar;
        anud anudVar = (anud) obj;
        amev amevVar2 = anudVar.f;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        Spanned k2 = adfn.k(null, amevVar2, null, false);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (!TextUtils.isEmpty(k2)) {
            yzx.aD(this.e, spannableStringBuilder, k2, R.style.live_chat_author_default, true);
        }
        amev amevVar3 = anudVar.j;
        if (amevVar3 == null) {
            amevVar3 = amev.a;
        }
        Spanned k3 = adfn.k(null, amevVar3, null, false);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        Context context = this.e;
        yzx.aD(context, spannableStringBuilder2, k3, R.style.live_chat_paid_sticker_money_chip, false);
        alac alacVar = (alac) aelfVar.c("live_chat_item_action");
        if (alacVar != null) {
            if (alacVar.c(anrc.b)) {
                anrcVar = (anrc) alacVar.b(anrc.b);
                anrdVar = null;
            } else if (alacVar.c(anrd.b)) {
                anrdVar = (anrd) alacVar.b(anrd.b);
                anrcVar = null;
            }
            k = adfn.k(null, aayo.z(anrcVar, anrdVar), null, false);
            if (TextUtils.isEmpty(k)) {
                yzx.aE(spannableStringBuilder2, context.getResources().getDimensionPixelSize(R.dimen.live_chat_message_spacing) / this.d.getPaint().measureText(" "));
                yzx.aD(context, spannableStringBuilder2, k, R.style.live_chat_paid_sticker_deleted, false);
                this.m.setVisibility(8);
            } else {
                amev amevVar4 = anudVar.l;
                if (amevVar4 == null) {
                    amevVar4 = amev.a;
                }
                Spanned k4 = adfn.k(null, amevVar4, null, false);
                if (!TextUtils.isEmpty(k4)) {
                    yzx.aD(context, spannableStringBuilder2, k4, R.style.live_chat_subtext, false);
                }
                arsb arsbVar = anudVar.m;
                if (arsbVar == null) {
                    arsbVar = arsb.a;
                }
                if (aevc.w(arsbVar)) {
                    if (anudVar.n != 0 && anudVar.o != 0) {
                        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
                        thd.O(this.m, ufq.c(displayMetrics, anudVar.n), ufq.c(displayMetrics, anudVar.o));
                    }
                    ImageView imageView = this.m;
                    imageView.setVisibility(0);
                    aegl aeglVar = this.g;
                    arsb arsbVar2 = anudVar.m;
                    if (arsbVar2 == null) {
                        arsbVar2 = arsb.a;
                    }
                    aeglVar.j(imageView, arsbVar2);
                    ajtk ajtkVar = arsbVar.e;
                    if (ajtkVar == null) {
                        ajtkVar = ajtk.a;
                    }
                    if ((ajtkVar.b & 1) != 0) {
                        ajtk ajtkVar2 = arsbVar.e;
                        if (ajtkVar2 == null) {
                            ajtkVar2 = ajtk.a;
                        }
                        ajtj ajtjVar = ajtkVar2.c;
                        if (ajtjVar == null) {
                            ajtjVar = ajtj.a;
                        }
                        imageView.setContentDescription(ajtjVar.c);
                    }
                }
            }
            textView = this.k;
            if (textView != null && !TextUtils.isEmpty(spannableStringBuilder2)) {
                textView.setText(spannableStringBuilder2);
                if ((anudVar.b & SemanticState.ReadOnly) != 0) {
                    textView.setTextColor(anudVar.i);
                }
            }
            ((GradientDrawable) this.n.getBackground()).setColor(anudVar.h);
            TextView textView2 = this.d;
            amevVar = anudVar.f;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            textView2.setText(adfn.k(null, amevVar, null, false));
            if ((anudVar.b & 64) != 0) {
                textView2.setTextColor(anudVar.g);
            }
            if ((anudVar.b & SemanticState.ReadOnly) != 0) {
                textView.setTextColor(anudVar.i);
            }
            if ((anudVar.b & 16) != 0) {
                aegs aegsVar = this.f;
                arsb arsbVar3 = anudVar.e;
                if (arsbVar3 == null) {
                    arsbVar3 = arsb.a;
                }
                aegsVar.f(arsbVar3, null);
            }
            xss xssVar = new xss(xtj.b(70097));
            this.a.l(xssVar);
            if ((anudVar.b & 2) == 0) {
                this.c.setOnClickListener(new jbh((Object) this, (ajkz) anudVar, xssVar, 17));
                return;
            }
            return;
        }
        anrcVar = null;
        anrdVar = null;
        k = adfn.k(null, aayo.z(anrcVar, anrdVar), null, false);
        if (TextUtils.isEmpty(k)) {
        }
        textView = this.k;
        if (textView != null) {
            textView.setText(spannableStringBuilder2);
            if ((anudVar.b & SemanticState.ReadOnly) != 0) {
            }
        }
        ((GradientDrawable) this.n.getBackground()).setColor(anudVar.h);
        TextView textView22 = this.d;
        amevVar = anudVar.f;
        if (amevVar == null) {
        }
        textView22.setText(adfn.k(null, amevVar, null, false));
        if ((anudVar.b & 64) != 0) {
        }
        if ((anudVar.b & SemanticState.ReadOnly) != 0) {
        }
        if ((anudVar.b & 16) != 0) {
        }
        xss xssVar2 = new xss(xtj.b(70097));
        this.a.l(xssVar2);
        if ((anudVar.b & 2) == 0) {
        }
    }

    @Override // defpackage.aegk
    public final void j(ImageView imageView) {
        imageView.setBackgroundColor(0);
    }

    @Override // defpackage.aegk
    public final void e(ImageView imageView, aegh aeghVar, arsb arsbVar) {
    }

    @Override // defpackage.aegk
    public final void f(ImageView imageView, aegh aeghVar, arsb arsbVar) {
    }

    @Override // defpackage.aegk
    public final void g(ImageView imageView, aegh aeghVar, arsb arsbVar) {
    }
}

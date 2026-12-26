package defpackage;

import android.content.Context;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rpu implements aelh {
    public final rtu a;
    public final rtw b;
    public final xsv c;
    public xtf d;
    private final aevm e;
    private final agyd f;
    private final Context g;
    private final aegl h;
    private final View i;
    private final TextView j;
    private final TextView k;
    private final TextView l;
    private final TextView m;
    private final View n;
    private final View o;
    private final View p;
    private final View q;
    private final ImageView r;
    private final ImageView s;
    private final aglb t;
    private final aypa u;
    private final aixm v;

    public rpu(Context context, aegl aeglVar, xsv xsvVar, rtu rtuVar, rtw rtwVar, aevm aevmVar, aypa aypaVar, aglb aglbVar, aixm aixmVar, agyd agydVar) {
        this.g = context;
        this.h = aeglVar;
        this.c = xsvVar;
        this.e = aevmVar;
        this.u = aypaVar;
        this.t = aglbVar;
        this.v = aixmVar;
        this.a = rtuVar;
        this.b = rtwVar;
        this.f = agydVar;
        View inflate = LayoutInflater.from(context).inflate(R.layout.fusion_account_item_layout, (ViewGroup) null);
        this.i = inflate;
        this.j = (TextView) inflate.findViewById(R.id.name);
        this.k = (TextView) inflate.findViewById(R.id.channel_handle);
        this.l = (TextView) inflate.findViewById(R.id.byline);
        this.n = inflate.findViewById(R.id.selection_checkmark);
        this.o = inflate.findViewById(R.id.arrow_up_right_app_redirection_icon);
        this.p = inflate.findViewById(R.id.offline_icon);
        this.q = inflate.findViewById(R.id.selection_highlight);
        this.r = (ImageView) inflate.findViewById(R.id.thumbnail);
        this.s = (ImageView) inflate.findViewById(R.id.icon);
        this.m = (TextView) inflate.findViewById(R.id.edit_channel);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.i;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x015a  */
    @Override // defpackage.aelh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        int dimensionPixelSize;
        boolean z;
        xsv xsvVar;
        boolean isEmpty;
        boolean isEmpty2;
        ViewGroup.LayoutParams layoutParams;
        int q;
        int i;
        wzr wzrVar = (wzr) obj;
        if (!wzrVar.m()) {
            View.OnClickListener joiVar = new joi(this, wzrVar, 6);
            View view = this.i;
            agyd agydVar = this.f;
            if (agydVar != null) {
                joiVar = new afoy(agydVar, joiVar, 3);
            }
            view.setOnClickListener(joiVar);
        }
        acpr r = wzrVar.r();
        int i2 = (r == null || !r.n()) ? 0 : r.l().a;
        int i3 = 1;
        if (i2 == 48) {
            Context context = this.g;
            dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.names_active_account_thumbnail_size);
            this.j.setTextAppearance(context, R.style.TextAppearance_YouTube_Spec_Title2);
            this.q.setBackground(context.getDrawable(R.drawable.names_selected_account_background));
        } else {
            if (i2 != 36) {
                z = false;
                xsvVar = this.c;
                if (xsvVar.a() != null && wzrVar.q() != 0) {
                    q = wzrVar.q();
                    int i4 = q - 1;
                    if (q != 0) {
                        throw null;
                    }
                    switch (i4) {
                        case 1:
                            i = 273767;
                            break;
                        case 2:
                            i = 273770;
                            break;
                        case 3:
                            i = 273771;
                            break;
                        case 4:
                            i = 283663;
                            break;
                        case 5:
                            i = 283664;
                            break;
                        case 6:
                            i = 283665;
                            break;
                        case 7:
                            i = 283666;
                            break;
                        case 8:
                            i = 292933;
                            break;
                        case 9:
                            i = 292934;
                            break;
                        case 10:
                            i = 326114;
                            break;
                        case 11:
                            i = 329466;
                            break;
                        case 12:
                            i = 380677;
                            break;
                        default:
                            i = 7116;
                            break;
                    }
                    int b = aelfVar.b("position", -1);
                    xtf xtfVar = new xtf(b >= 0 ? xsvVar.h(wzrVar, xtj.b(i), b) : xsvVar.g(wzrVar, xtj.b(i)));
                    this.d = xtfVar;
                    xsvVar.l(xtfVar);
                }
                Spanned a = wzrVar.a();
                TextView textView = this.j;
                textView.setText(a);
                Spanned b2 = wzrVar.b();
                isEmpty = TextUtils.isEmpty(b2);
                TextView textView2 = this.l;
                if (isEmpty) {
                    textView2.setText(b2);
                    textView2.setVisibility(0);
                } else {
                    textView2.setVisibility(8);
                }
                Spanned c = wzrVar.c();
                isEmpty2 = TextUtils.isEmpty(c);
                TextView textView3 = this.k;
                if (isEmpty2) {
                    textView3.setText(c);
                    textView3.setVisibility(0);
                } else {
                    textView3.setVisibility(8);
                }
                if (wzrVar.r() != null) {
                    this.h.j(this.r, wzrVar.r().m());
                }
                View view2 = this.n;
                view2.setVisibility(8);
                this.q.setSelected(false);
                View view3 = this.o;
                view3.setVisibility(8);
                View view4 = this.p;
                view4.setVisibility(8);
                if (!wzrVar.o()) {
                    view2.setVisibility(0);
                    CharSequence[] charSequenceArr = new CharSequence[3];
                    charSequenceArr[0] = wzrVar.a();
                    charSequenceArr[1] = TextUtils.isEmpty(wzrVar.c()) ? "" : wzrVar.c();
                    charSequenceArr[2] = TextUtils.isEmpty(wzrVar.b()) ? "" : wzrVar.b();
                    Object[] objArr = {TextUtils.join(",", Arrays.asList(charSequenceArr))};
                    View view5 = this.i;
                    Context context2 = this.g;
                    view5.setContentDescription(context2.getString(R.string.account_switcher_selected_account_label, objArr));
                    if (!z) {
                        textView.setTypeface(adfq.ROBOTO_MEDIUM.c(context2, 0));
                    }
                } else if (wzrVar.m()) {
                    view4.setVisibility(0);
                    View view6 = this.i;
                    Context context3 = this.g;
                    view6.setContentDescription(context3.getString(R.string.account_switcher_offline_account));
                    textView.setTextColor(uin.r(context3, R.attr.ytTextDisabled));
                    this.k.setTextColor(uin.r(context3, R.attr.ytTextDisabled));
                    this.l.setTextColor(uin.r(context3, R.attr.ytTextDisabled));
                    this.r.setAlpha(0.75f);
                    view4.setAlpha(0.5f);
                    aup.p(view6, new rps());
                } else if (wzrVar.a.n) {
                    view3.setVisibility(0);
                    this.i.setContentDescription(this.g.getString(R.string.account_switcher_app_redirect));
                }
                if (wzrVar.e() != null) {
                    ImageView imageView = this.s;
                    imageView.setImageResource(this.e.a(wzrVar.e()));
                    imageView.setVisibility(0);
                }
                if (wzrVar.f() != null || !z) {
                    this.m.setVisibility(8);
                }
                afaz b3 = this.v.ag() ? this.t.b(this.m) : this.u.q(this.m);
                akqp akqpVar = (akqp) wzrVar.f().b(akqz.a);
                amev amevVar = akqpVar.m;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                Spanned k = adfn.k(null, amevVar, null, false);
                TextView textView4 = this.m;
                textView4.setText(k);
                b3.c = new szt(this, i3);
                b3.a(akqpVar, xsvVar, null);
                if (textView4 == null || (layoutParams = textView4.getLayoutParams()) == null || layoutParams.height <= 0) {
                    return;
                }
                textView4.setMinHeight(Math.max(textView4.getMinHeight(), layoutParams.height));
                thd.M(textView4, new uhp(-2, 1), ViewGroup.MarginLayoutParams.class);
                return;
            }
            Context context4 = this.g;
            dimensionPixelSize = context4.getResources().getDimensionPixelSize(R.dimen.names_inactive_account_thumbnail_size);
            this.j.setTextAppearance(context4, R.style.TextAppearance_YouTube_Spec_Body2a);
            this.q.setBackground(context4.getDrawable(R.drawable.fusion_selected_account_background));
        }
        ImageView imageView2 = this.r;
        imageView2.getLayoutParams().height = dimensionPixelSize;
        imageView2.getLayoutParams().width = dimensionPixelSize;
        imageView2.requestLayout();
        TextView textView5 = this.k;
        Context context5 = this.g;
        textView5.setTextAppearance(context5, R.style.TextAppearance_YouTube_Spec_Body1a);
        textView5.setTextColor(uin.r(context5, R.attr.ytTextSecondary));
        TextView textView6 = this.l;
        textView6.setTextAppearance(context5, R.style.TextAppearance_YouTube_Spec_Body1a);
        textView6.setTextColor(uin.r(context5, R.attr.ytTextSecondary));
        thd.M(this.q, new uhm(context5.getResources().getDimensionPixelSize(R.dimen.names_account_thumbnail_margin_end), 0), ViewGroup.MarginLayoutParams.class);
        z = true;
        xsvVar = this.c;
        if (xsvVar.a() != null) {
            q = wzrVar.q();
            int i42 = q - 1;
            if (q != 0) {
            }
        }
        Spanned a2 = wzrVar.a();
        TextView textView7 = this.j;
        textView7.setText(a2);
        Spanned b22 = wzrVar.b();
        isEmpty = TextUtils.isEmpty(b22);
        TextView textView22 = this.l;
        if (isEmpty) {
        }
        Spanned c2 = wzrVar.c();
        isEmpty2 = TextUtils.isEmpty(c2);
        TextView textView32 = this.k;
        if (isEmpty2) {
        }
        if (wzrVar.r() != null) {
        }
        View view22 = this.n;
        view22.setVisibility(8);
        this.q.setSelected(false);
        View view32 = this.o;
        view32.setVisibility(8);
        View view42 = this.p;
        view42.setVisibility(8);
        if (!wzrVar.o()) {
        }
        if (wzrVar.e() != null) {
        }
        if (wzrVar.f() != null) {
        }
        this.m.setVisibility(8);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}

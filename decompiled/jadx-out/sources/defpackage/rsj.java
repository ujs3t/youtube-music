package defpackage;

import android.app.Activity;
import android.content.Context;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.style.UnderlineSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.ScrollView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.CircularImageView;
import com.google.android.libraries.youtube.rendering.ui.spec.typography.YouTubeAppCompatTextView;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rsj extends aely implements rss {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/account/inlineauth/ModalFirstTimeUnicornPasswordInlineAuthPresenter");
    private final View A;
    private final View B;
    private Long C;
    private final aglb D;
    private final tiv E;
    public final rry b;
    public rqc c;
    public final Executor d;
    public final Executor e;
    public final wid f;
    public final xsv g;
    public final View h;
    public final EditText i;
    public final ImageView j;
    public ViewTreeObserver.OnGlobalLayoutListener k;
    public final Activity m;
    public View.OnLayoutChangeListener n;
    public final hhd p;
    private final aegs q;
    private final aevm s;
    private final YouTubeAppCompatTextView t;
    private final YouTubeAppCompatTextView u;
    private final CircularImageView v;
    private final YouTubeAppCompatTextView w;
    private final YouTubeAppCompatTextView x;
    private final YouTubeAppCompatTextView y;
    private final TextView z;
    public final AtomicBoolean o = new AtomicBoolean(false);
    public boolean l = false;

    public rsj(Context context, tiv tivVar, Activity activity, xsv xsvVar, aglb aglbVar, Executor executor, Executor executor2, rry rryVar, hhd hhdVar, afpw afpwVar, aegl aeglVar, aevm aevmVar, wid widVar, ViewGroup viewGroup) {
        this.b = rryVar;
        this.g = xsvVar;
        this.d = executor;
        this.e = executor2;
        this.E = tivVar;
        this.p = hhdVar;
        this.D = aglbVar;
        this.s = aevmVar;
        this.f = widVar;
        this.m = activity;
        View inflate = LayoutInflater.from(context).inflate(R.layout.modal_unicorn_password_auth_layout_modern_type, viewGroup, false);
        this.h = inflate;
        CircularImageView circularImageView = (CircularImageView) inflate.findViewById(R.id.avatar);
        this.v = circularImageView;
        this.q = aevc.l(aeglVar, circularImageView);
        YouTubeAppCompatTextView youTubeAppCompatTextView = (YouTubeAppCompatTextView) inflate.findViewById(R.id.dialog_title);
        this.t = youTubeAppCompatTextView;
        affb a2 = affc.a();
        a2.a = 2;
        a2.b = 3;
        a2.d = 1;
        afpwVar.d(a2.a(), context, youTubeAppCompatTextView);
        YouTubeAppCompatTextView youTubeAppCompatTextView2 = (YouTubeAppCompatTextView) inflate.findViewById(R.id.dialog_description);
        this.u = youTubeAppCompatTextView2;
        affb a3 = affc.a();
        a3.a = 3;
        a3.b = 3;
        a3.d = 1;
        afpwVar.d(a3.a(), context, youTubeAppCompatTextView2);
        YouTubeAppCompatTextView youTubeAppCompatTextView3 = (YouTubeAppCompatTextView) inflate.findViewById(R.id.title);
        this.w = youTubeAppCompatTextView3;
        affb a4 = affc.a();
        a4.a = 3;
        a4.b = 4;
        a4.d = 2;
        afpwVar.d(a4.a(), context, youTubeAppCompatTextView3);
        YouTubeAppCompatTextView youTubeAppCompatTextView4 = (YouTubeAppCompatTextView) inflate.findViewById(R.id.description);
        this.x = youTubeAppCompatTextView4;
        affb a5 = affc.a();
        a5.a = 3;
        a5.b = 2;
        a5.d = 1;
        afpwVar.d(a5.a(), context, youTubeAppCompatTextView4);
        this.j = (ImageView) inflate.findViewById(R.id.password_visibility_icon);
        this.B = inflate.findViewById(R.id.password_container);
        YouTubeAppCompatTextView youTubeAppCompatTextView5 = (YouTubeAppCompatTextView) inflate.findViewById(R.id.password_title);
        this.y = youTubeAppCompatTextView5;
        affb a6 = affc.a();
        a6.a = 3;
        a6.b = 2;
        a6.d = 2;
        afpwVar.d(a6.a(), context, youTubeAppCompatTextView5);
        EditText editText = (EditText) inflate.findViewById(R.id.password_field);
        this.i = editText;
        editText.addTextChangedListener(new gxs(this, 8));
        this.A = inflate.findViewById(R.id.error_container);
        TextView textView = (TextView) inflate.findViewById(R.id.error_message_field);
        this.z = textView;
        affb a7 = affc.a();
        a7.a = 3;
        a7.b = 2;
        a7.d = 1;
        afpwVar.d(a7.a(), context, (YouTubeAppCompatTextView) textView);
        YouTubeAppCompatTextView youTubeAppCompatTextView6 = (YouTubeAppCompatTextView) inflate.findViewById(R.id.forgot_password_field);
        affb a8 = affc.a();
        a8.a = 4;
        a8.b = 3;
        a8.d = 1;
        afpwVar.d(a8.a(), context, youTubeAppCompatTextView6);
        inflate.addOnAttachStateChangeListener(new jj(this, 5));
    }

    private final void p() {
        this.i.setText("");
        m(false);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        p();
        m(false);
    }

    @Override // defpackage.aely
    protected final /* synthetic */ void d(aelf aelfVar, Object obj) {
        amcv amcvVar = (amcv) obj;
        xsv xsvVar = this.g;
        byte[] bArr = null;
        xsvVar.b(xtj.a(281332), null, null);
        xss xssVar = new xss(xtj.b(281329));
        xsvVar.l(xssVar);
        xss xssVar2 = new xss(xtj.b(281328));
        xsvVar.l(xssVar2);
        xss xssVar3 = new xss(xtj.b(281327));
        xsvVar.l(xssVar3);
        aqou aqouVar = amcvVar.c;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        ajui ajuiVar = (ajui) aqouVar.b(ajuw.b);
        aqou aqouVar2 = amcvVar.e;
        if (aqouVar2 == null) {
            aqouVar2 = aqou.a;
        }
        aqhy aqhyVar = (aqhy) aqouVar2.b(aqhy.b);
        akxt akxtVar = amcvVar.b;
        if (akxtVar == null) {
            akxtVar = akxt.b;
        }
        this.c = rqc.a(akxtVar);
        this.C = Long.valueOf(amcvVar.d);
        int i = 7;
        int i2 = 1;
        tgo.j(this.p.G(new rlq(this.c.a, i)), this.d, new rsh(this, i2), new img(this, amcvVar, i), null);
        View view = this.h;
        ImageView imageView = (ImageView) view.findViewById(R.id.google_logo);
        amnd amndVar = aqhyVar.c;
        if (amndVar == null) {
            amndVar = amnd.a;
        }
        amnc a2 = amnc.a(amndVar.c);
        if (a2 == null) {
            a2 = amnc.UNKNOWN;
        }
        n(a2, imageView);
        YouTubeAppCompatTextView youTubeAppCompatTextView = this.t;
        amev amevVar = aqhyVar.d;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        int i3 = 0;
        youTubeAppCompatTextView.setText(adfn.k(null, amevVar, null, false));
        YouTubeAppCompatTextView youTubeAppCompatTextView2 = this.u;
        amev amevVar2 = aqhyVar.e;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        youTubeAppCompatTextView2.setText(adfn.k(null, amevVar2, null, false));
        aegs aegsVar = this.q;
        arsb arsbVar = ajuiVar.g;
        if (arsbVar == null) {
            arsbVar = arsb.a;
        }
        aegsVar.f(arsbVar, null);
        YouTubeAppCompatTextView youTubeAppCompatTextView3 = this.w;
        amev amevVar3 = ajuiVar.d;
        if (amevVar3 == null) {
            amevVar3 = amev.a;
        }
        youTubeAppCompatTextView3.setText(adfn.k(null, amevVar3, null, false));
        YouTubeAppCompatTextView youTubeAppCompatTextView4 = this.x;
        amev amevVar4 = ajuiVar.f;
        if (amevVar4 == null) {
            amevVar4 = amev.a;
        }
        youTubeAppCompatTextView4.setText(adfn.k(null, amevVar4, null, false));
        YouTubeAppCompatTextView youTubeAppCompatTextView5 = this.y;
        amev amevVar5 = aqhyVar.f;
        if (amevVar5 == null) {
            amevVar5 = amev.a;
        }
        youTubeAppCompatTextView5.setText(adfn.k(null, amevVar5, null, false));
        p();
        final amnd amndVar2 = aqhyVar.g;
        if (amndVar2 == null) {
            amndVar2 = amnd.a;
        }
        final amnd amndVar3 = aqhyVar.h;
        if (amndVar3 == null) {
            amndVar3 = amnd.a;
        }
        if ((amndVar2.b & 1) == 0 || (amndVar3.b & 1) == 0) {
            this.j.setVisibility(8);
        } else {
            ImageView imageView2 = this.j;
            imageView2.setVisibility(0);
            amnc a3 = amnc.a(amndVar2.c);
            if (a3 == null) {
                a3 = amnc.UNKNOWN;
            }
            n(a3, imageView2);
            amev amevVar6 = aqhyVar.n;
            if (amevVar6 == null) {
                amevVar6 = amev.a;
            }
            final Spanned k = adfn.k(null, amevVar6, null, false);
            amev amevVar7 = aqhyVar.o;
            if (amevVar7 == null) {
                amevVar7 = amev.a;
            }
            final Spanned k2 = adfn.k(null, amevVar7, null, false);
            imageView2.setContentDescription(k);
            imageView2.setOnClickListener(new View.OnClickListener() { // from class: rsg
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    rsj rsjVar = rsj.this;
                    boolean z = rsjVar.l;
                    rsjVar.l = !z;
                    if (z) {
                        amnd amndVar4 = amndVar2;
                        rsjVar.i.setInputType(129);
                        amnc a4 = amnc.a(amndVar4.c);
                        if (a4 == null) {
                            a4 = amnc.UNKNOWN;
                        }
                        CharSequence charSequence = k;
                        ImageView imageView3 = rsjVar.j;
                        rsjVar.n(a4, imageView3);
                        imageView3.setContentDescription(charSequence);
                    } else {
                        amnd amndVar5 = amndVar3;
                        rsjVar.i.setInputType(145);
                        amnc a5 = amnc.a(amndVar5.c);
                        if (a5 == null) {
                            a5 = amnc.UNKNOWN;
                        }
                        CharSequence charSequence2 = k2;
                        ImageView imageView4 = rsjVar.j;
                        rsjVar.n(a5, imageView4);
                        imageView4.setContentDescription(charSequence2);
                    }
                    EditText editText = rsjVar.i;
                    editText.setSelection(editText.getText().length());
                }
            });
        }
        this.i.setOnEditorActionListener(new rsp(this, xssVar3, i2));
        YouTubeAppCompatTextView youTubeAppCompatTextView6 = (YouTubeAppCompatTextView) view.findViewById(R.id.forgot_password_field);
        aqou aqouVar3 = aqhyVar.i;
        if (aqouVar3 == null) {
            aqouVar3 = aqou.a;
        }
        akqp akqpVar = (akqp) aqouVar3.b(akqz.a);
        aglb aglbVar = this.D;
        aglbVar.b(youTubeAppCompatTextView6).a(akqpVar, null, null);
        amev amevVar8 = akqpVar.m;
        if (amevVar8 == null) {
            amevVar8 = amev.a;
        }
        if (amevVar8.c.size() > 0) {
            amev amevVar9 = akqpVar.m;
            if (amevVar9 == null) {
                amevVar9 = amev.a;
            }
            SpannableString spannableString = new SpannableString(((amex) amevVar9.c.get(0)).c);
            amev amevVar10 = akqpVar.m;
            if (amevVar10 == null) {
                amevVar10 = amev.a;
            }
            if (((amex) amevVar10.c.get(0)).h) {
                spannableString.setSpan(new UnderlineSpan(), 0, spannableString.length(), 0);
            }
            youTubeAppCompatTextView6.setText(spannableString);
        } else {
            amev amevVar11 = akqpVar.m;
            if (amevVar11 == null) {
                amevVar11 = amev.a;
            }
            youTubeAppCompatTextView6.setText(amevVar11.d);
        }
        youTubeAppCompatTextView6.setOnClickListener(new jbh((Object) this, (Object) xssVar, (Object) akqpVar, 7, (byte[]) null));
        TextView textView = this.z;
        amev amevVar12 = aqhyVar.k;
        if (amevVar12 == null) {
            amevVar12 = amev.a;
        }
        textView.setText(adfn.k(null, amevVar12, null, false));
        ImageView imageView3 = (ImageView) view.findViewById(R.id.error_icon);
        imageView3.setColorFilter(uin.r(view.getContext(), R.attr.ytErrorIndicator));
        amnd amndVar4 = aqhyVar.j;
        if (amndVar4 == null) {
            amndVar4 = amnd.a;
        }
        amnc a4 = amnc.a(amndVar4.c);
        if (a4 == null) {
            a4 = amnc.UNKNOWN;
        }
        n(a4, imageView3);
        afbc b = aglbVar.b((TextView) view.findViewById(R.id.cancel_button));
        aqou aqouVar4 = aqhyVar.l;
        if (aqouVar4 == null) {
            aqouVar4 = aqou.a;
        }
        b.a((akqp) aqouVar4.b(akqz.a), null, null);
        b.c = new rsf(this, xssVar2, i2);
        afbc b2 = aglbVar.b((TextView) view.findViewById(R.id.confirm_button));
        aqou aqouVar5 = aqhyVar.m;
        if (aqouVar5 == null) {
            aqouVar5 = aqou.a;
        }
        b2.a((akqp) aqouVar5.b(akqz.a), null, null);
        b2.c = new rsf(this, xssVar3, i3);
        myy myyVar = new myy(this, view, 3, bArr);
        this.n = myyVar;
        view.addOnLayoutChangeListener(myyVar);
        ScrollView scrollView = (ScrollView) view.findViewById(R.id.unicorn_password_auth_scroll_view);
        View findViewById = view.findViewById(R.id.divider_view);
        if (scrollView == null || findViewById == null) {
            return;
        }
        this.k = new uyt(scrollView, findViewById, 1);
        ViewTreeObserver viewTreeObserver = scrollView.getViewTreeObserver();
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.k;
        onGlobalLayoutListener.getClass();
        viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return null;
    }

    public final void g() {
        EditText editText = this.i;
        String obj = editText.getText().toString();
        if (obj.length() > 0) {
            this.E.f(obj, this.c, this);
        }
        editText.setText("");
    }

    public final void i(xss xssVar) {
        this.g.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, xssVar, null);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.h;
    }

    @Override // defpackage.rss
    public final void j() {
        this.b.h(2);
    }

    @Override // defpackage.rss
    public final void k() {
        this.g.l(new xss(xtj.b(281330)));
        this.d.execute(new rsq(this, 1));
    }

    @Override // defpackage.rss
    public final void l() {
        this.g.l(new xss(xtj.b(281331)));
        int i = 1;
        this.b.h(1);
        Long l = this.C;
        if (l != null) {
            tgo.j(this.p.H(new sii(this.c.a, l.longValue(), i)), this.e, new izt(8), new gpb(18), null);
        }
        o(false);
    }

    public final void m(boolean z) {
        this.B.setBackgroundResource(z ? R.drawable.text_field_border_error : R.drawable.text_field_border);
        this.A.setVisibility(true != z ? 8 : 0);
        if (z) {
            udo.h(this.i);
            this.z.requestFocus();
        }
    }

    public final void n(amnc amncVar, ImageView imageView) {
        if (amncVar == amnc.GOOGLE_LOGO) {
            imageView.setImageResource(2131232258);
            return;
        }
        int a2 = this.s.a(amncVar);
        if (a2 != 0) {
            imageView.setImageResource(a2);
        }
    }

    public final void o(boolean z) {
        int i = 0;
        if (this.o.compareAndSet(false, true)) {
            hhd hhdVar = this.p;
            String str = this.c.a;
            uhs.f(str);
            tgo.j(hhdVar.G(new rlq(str, 10)), this.e, new rsh(this, 2), new rsi(this, z, i), null);
        }
    }
}

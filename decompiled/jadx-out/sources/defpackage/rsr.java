package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import android.text.SpannableStringBuilder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rsr extends aely implements rss {
    private final TextView A;
    private final tzn B;
    public final Context a;
    public final Resources b;
    public final rry c;
    public final Handler d;
    public final ImageView e;
    public final View f;
    public final TextView g;
    public final TextView h;
    public final TextView i;
    public int j;
    public boolean k;
    private rqc l;
    private final afbc m;
    private final wid n;
    private final aamp o;
    private final rrh p;
    private final aegl q;
    private final TextView s;
    private final TextView t;
    private final TextView u;
    private final TextView v;
    private final TextView w;
    private final CheckBox x;
    private final View y;
    private final ImageView z;

    public rsr(Context context, tiv tivVar, aamp aampVar, rrh rrhVar, aegl aeglVar, tzn tznVar, Activity activity, aglb aglbVar, wid widVar, Handler handler, afpw afpwVar, rry rryVar, ViewGroup viewGroup) {
        this.a = context;
        this.b = activity.getResources();
        this.c = rryVar;
        this.l = (rqc) aampVar.e();
        this.d = handler;
        this.o = aampVar;
        this.p = rrhVar;
        this.q = aeglVar;
        this.B = tznVar;
        View inflate = LayoutInflater.from(context).inflate(true != afpwVar.f() ? R.layout.modal_password_auth_layout : R.layout.modal_password_auth_layout_modern_type, viewGroup, false);
        this.f = inflate;
        CheckBox checkBox = (CheckBox) inflate.findViewById(R.id.reauth_opt_out);
        this.x = checkBox;
        checkBox.setOnCheckedChangeListener(new ddy(rryVar, 5));
        inflate.findViewById(R.id.close_button).setOnClickListener(new rpp(rryVar, 4));
        this.s = (TextView) inflate.findViewById(R.id.title);
        this.t = (TextView) inflate.findViewById(R.id.description);
        this.u = (TextView) inflate.findViewById(R.id.other_methods_field);
        this.g = (TextView) inflate.findViewById(R.id.password_title);
        TextView textView = (TextView) inflate.findViewById(R.id.password_field);
        this.h = textView;
        this.v = (TextView) inflate.findViewById(R.id.account_email_field);
        this.w = (TextView) inflate.findViewById(R.id.forgot_password_field);
        this.y = inflate.findViewById(R.id.account_container);
        this.z = (ImageView) inflate.findViewById(R.id.account_thumbnail);
        this.A = (TextView) inflate.findViewById(R.id.email);
        this.e = (ImageView) inflate.findViewById(R.id.fingerprint_icon);
        this.i = (TextView) inflate.findViewById(R.id.error_message_field);
        afbc b = aglbVar.b((TextView) inflate.findViewById(R.id.confirm_button));
        this.m = b;
        b.c = new rsf(this, tivVar, 2);
        textView.setOnEditorActionListener(new rsp(this, tivVar, 0));
        this.n = widVar;
    }

    private final void m() {
        this.g.setTextColor(uin.x(this.a, R.attr.ytThemedBlue).orElse(0));
        this.h.setText("");
        ahak.f(this.i, false);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        m();
        ahak.f(this.i, false);
        this.j = 0;
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        h((apqx) obj);
    }

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((apqx) obj).i.G();
    }

    public final void g(apqx apqxVar, rqc rqcVar) {
        rqc rqcVar2;
        amev amevVar;
        amev amevVar2;
        SpannableStringBuilder spannableStringBuilder;
        amev amevVar3;
        ajui ajuiVar;
        String str;
        acpr acprVar;
        if (rqcVar != null) {
            rqcVar2 = rqcVar;
        } else if ((apqxVar.c & SemanticState.Hidden) != 0) {
            akxt akxtVar = apqxVar.k;
            if (akxtVar == null) {
                akxtVar = akxt.b;
            }
            rqcVar2 = rqc.a(akxtVar);
        } else {
            rqcVar2 = (rqc) this.o.e();
        }
        this.l = rqcVar2;
        rrg d = this.p.d(rqcVar2);
        if (d == null) {
            d = rrg.a;
        }
        TextView textView = this.s;
        if ((apqxVar.c & 1) != 0) {
            amevVar = apqxVar.d;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        udo.s(textView, adfn.k(null, amevVar, null, false));
        CheckBox checkBox = this.x;
        if ((apqxVar.c & SemanticState.Focused) != 0) {
            amevVar2 = apqxVar.j;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        wid widVar = this.n;
        udo.s(checkBox, wik.a(null, amevVar2, widVar, false));
        TextView textView2 = this.t;
        ajlq<amev> ajlqVar = apqxVar.e;
        if (ajlqVar.isEmpty()) {
            spannableStringBuilder = null;
        } else {
            spannableStringBuilder = new SpannableStringBuilder();
            boolean z = true;
            for (amev amevVar4 : ajlqVar) {
                if (!z) {
                    spannableStringBuilder.append((CharSequence) System.getProperty("line.separator"));
                }
                spannableStringBuilder.append((CharSequence) wik.a(null, amevVar4, widVar, true));
                z = false;
            }
        }
        udo.s(textView2, spannableStringBuilder);
        TextView textView3 = this.w;
        if ((apqxVar.c & 8) != 0) {
            amevVar3 = apqxVar.g;
            if (amevVar3 == null) {
                amevVar3 = amev.a;
            }
        } else {
            amevVar3 = null;
        }
        udo.s(textView3, wik.a(null, amevVar3, widVar, false));
        this.j = apqxVar.f - 1;
        this.k = (apqxVar.c & 2) != 0;
        amev amevVar5 = apqxVar.h;
        if (amevVar5 == null) {
            amevVar5 = amev.a;
        }
        ajkt ajktVar = (ajkt) akqp.a.createBuilder();
        ajktVar.copyOnWrite();
        akqp akqpVar = (akqp) ajktVar.instance;
        amevVar5.getClass();
        akqpVar.m = amevVar5;
        akqpVar.b |= 64;
        ajktVar.copyOnWrite();
        akqp akqpVar2 = (akqp) ajktVar.instance;
        akqpVar2.d = 2;
        akqpVar2.c = 1;
        this.m.a((akqp) ajktVar.build(), null, null);
        m();
        if ((apqxVar.c & SemanticState.LiveRegion) != 0) {
            aqou aqouVar = apqxVar.l;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            ajuiVar = (ajui) aqouVar.b(ajuw.b);
        } else {
            ajuiVar = null;
        }
        if (ajuiVar != null) {
            amev amevVar6 = ajuiVar.d;
            if (amevVar6 == null) {
                amevVar6 = amev.a;
            }
            str = adfn.k(null, amevVar6, null, false).toString();
        } else {
            str = d.b;
        }
        TextView textView4 = this.v;
        textView4.setText(str);
        arsb m = ((rqcVar == null && (apqxVar.c & SemanticState.Hidden) == 0) || (acprVar = d.g) == null || !acprVar.n()) ? null : acprVar.m();
        if (m == null) {
            if (ajuiVar != null) {
                m = ajuiVar.g;
                if (m == null) {
                    m = arsb.a;
                }
            } else {
                m = null;
            }
        }
        if (m != null) {
            this.q.j(this.z, m);
            this.A.setText(str);
            ahak.f(this.y, true);
            ahak.f(textView4, false);
        }
        if (rqcVar == null && (apqxVar.c & SemanticState.Hidden) == 0 && m == null) {
            udo.s(this.u, this.b.getString(R.string.use_password_only));
        } else {
            ahak.f(this.u, false);
        }
    }

    protected final void h(apqx apqxVar) {
        aklg a = aklg.a(apqxVar.m);
        if (a == null) {
            a = aklg.AUTH_CASE_ENUMS_UNKNOWN;
        }
        ListenableFuture x = this.B.x(a);
        if (x != null) {
            tgo.j(x, MoreExecutors.directExecutor(), new izt(9), new img(this, apqxVar, 8), null);
        } else {
            g(apqxVar, null);
        }
    }

    public final void i(tiv tivVar) {
        String charSequence = this.h.getText().toString();
        if (charSequence.length() > 0) {
            tivVar.f(charSequence, this.l, this);
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.f;
    }

    @Override // defpackage.rss
    public final void j() {
        this.c.h(2);
    }

    @Override // defpackage.rss
    public final void k() {
        this.d.post(new rsq(this, 0));
    }

    @Override // defpackage.rss
    public final void l() {
        this.c.h(1);
    }
}

package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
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

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rto implements aelh {
    private final aypa A;
    public final Activity a;
    public final ucv b;
    public final aamp c;
    public final rvp d;
    public final wzx e;
    final aelq f;
    public final tnm g;
    public final rug h;
    public final rur i;
    public final tzn j;
    private final aegl k;
    private final View l;
    private final View m;
    private final TextView n;
    private final TextView o;
    private final TextView p;
    private final TextView q;
    private final TextView r;
    private final ImageView s;
    private final ImageView t;
    private final aegh u;
    private final View v;
    private final LinearLayout w;
    private final aevm x;
    private final xsv y;
    private final wiy z;

    public rto(Activity activity, rur rurVar, tzn tznVar, aegl aeglVar, tnm tnmVar, aamp aampVar, axpa axpaVar, ucv ucvVar, rvp rvpVar, rug rugVar, wzx wzxVar, aypa aypaVar, aevm aevmVar, xsu xsuVar, wiy wiyVar) {
        rurVar.getClass();
        this.f = new aelq(axpaVar);
        activity.getClass();
        this.a = activity;
        this.j = tznVar;
        aeglVar.getClass();
        this.k = aeglVar;
        tnmVar.getClass();
        this.g = tnmVar;
        ucvVar.getClass();
        this.b = ucvVar;
        this.c = aampVar;
        this.d = rvpVar;
        this.h = rugVar;
        this.e = wzxVar;
        this.A = aypaVar;
        this.x = aevmVar;
        this.z = wiyVar;
        View inflate = LayoutInflater.from(activity).inflate(R.layout.music_active_account_header, (ViewGroup) null);
        this.l = inflate;
        this.s = (ImageView) inflate.findViewById(R.id.account_thumbnail);
        this.n = (TextView) inflate.findViewById(R.id.account_name);
        this.o = (TextView) inflate.findViewById(R.id.email);
        this.p = (TextView) inflate.findViewById(R.id.channel_handle);
        TextView textView = (TextView) inflate.findViewById(R.id.manage_account);
        this.q = textView;
        this.t = (ImageView) inflate.findViewById(R.id.switch_account);
        this.r = (TextView) inflate.findViewById(R.id.status_text);
        this.m = inflate.findViewById(R.id.separator);
        this.w = (LinearLayout) inflate.findViewById(R.id.compact_links);
        aegg aeggVar = new aegg(aeglVar.f());
        aeggVar.c(2131232017);
        this.u = aeggVar.a();
        this.v = inflate.findViewById(R.id.account_container);
        this.i = rurVar;
        textView.setOnClickListener(new rpp(tznVar, 5));
        this.y = xsuVar.in();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.l;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0233  */
    @Override // defpackage.aelh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        final xsv xsvVar;
        amev amevVar;
        arsb arsbVar;
        amev amevVar2;
        ajur ajurVar = (ajur) obj;
        if (aelfVar == null || (xsvVar = aelfVar.b) == xsv.p) {
            xsvVar = this.y;
        }
        xsvVar.v(new xss(ajurVar.n, (anyq) null), null);
        if ((ajurVar.b & 1) != 0) {
            amevVar = ajurVar.c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        Spanned k = adfn.k(null, amevVar, null, false);
        TextView textView = this.n;
        textView.setText(k);
        Activity activity = this.a;
        textView.setContentDescription(activity.getString(R.string.account_switcher_accessibility_label, new Object[]{k}));
        int i = ajurVar.b & 2;
        if (i != 0) {
            if (i != 0) {
                amevVar2 = ajurVar.d;
                if (amevVar2 == null) {
                    amevVar2 = amev.a;
                }
            } else {
                amevVar2 = null;
            }
            Spanned k2 = adfn.k(null, amevVar2, null, false);
            TextView textView2 = this.o;
            textView2.setText(k2);
            textView2.setVisibility(0);
        } else {
            this.o.setVisibility(8);
        }
        TextView textView3 = this.p;
        if (textView3 != null) {
            if ((ajurVar.b & 4) != 0) {
                amev amevVar3 = ajurVar.e;
                if (amevVar3 == null) {
                    amevVar3 = amev.a;
                }
                textView3.setText(adfn.k(null, amevVar3, null, false));
                textView3.setTextColor(uin.r(activity, R.attr.ytTextPrimary));
                textView3.setVisibility(0);
            } else {
                textView3.setVisibility(8);
            }
        }
        aamp aampVar = this.c;
        aamo e = aampVar.e();
        if ((!(e instanceof rqc) || !((rqc) e).f()) && (ajurVar.b & 64) != 0) {
            aqou aqouVar = ajurVar.h;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(akqz.a)) {
                aypa aypaVar = this.A;
                TextView textView4 = this.q;
                afaz q = aypaVar.q(textView4);
                aqou aqouVar2 = ajurVar.h;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                final akqp akqpVar = (akqp) aqouVar2.b(akqz.a);
                amev amevVar4 = akqpVar.m;
                if (amevVar4 == null) {
                    amevVar4 = amev.a;
                }
                textView4.setText(adfn.k(null, amevVar4, null, false));
                q.c = new afay() { // from class: rtn
                    @Override // defpackage.afay
                    public final void jI(ajkt ajktVar) {
                        xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(akqpVar.y, (anyq) null), null);
                        rto.this.j.w();
                    }
                };
                q.a(akqpVar, xsvVar, null);
                textView.setTextColor(uin.r(activity, R.attr.ytTextPrimary));
                this.o.setTextColor(uin.r(activity, R.attr.ytTextPrimary));
                if (!rqz.m(aampVar.e())) {
                    this.v.setOnClickListener(new uzg(this, aelfVar, xsvVar, ajurVar, 1));
                    if ((ajurVar.b & 32768) != 0) {
                        aqou aqouVar3 = ajurVar.m;
                        if (aqouVar3 == null) {
                            aqouVar3 = aqou.a;
                        }
                        if (aqouVar3.c(akqz.a)) {
                            aypa aypaVar2 = this.A;
                            ImageView imageView = this.t;
                            afaz q2 = aypaVar2.q(imageView);
                            aqou aqouVar4 = ajurVar.m;
                            if (aqouVar4 == null) {
                                aqouVar4 = aqou.a;
                            }
                            akqp akqpVar2 = (akqp) aqouVar4.b(akqz.a);
                            Context context = imageView.getContext();
                            aevm aevmVar = this.x;
                            amnc a = amnc.a((akqpVar2.e == 8 ? (amnd) akqpVar2.f : amnd.a).c);
                            if (a == null) {
                                a = amnc.UNKNOWN;
                            }
                            Drawable u = udo.u(context, aevmVar.a(a));
                            u.setAutoMirrored(true);
                            imageView.setImageDrawable(u);
                            q2.a(akqpVar2, xsvVar, null);
                            imageView.setVisibility(0);
                        }
                    }
                    textView.setCompoundDrawablesRelativeWithIntrinsicBounds((Drawable) null, (Drawable) null, udo.u(activity, 2131233278), (Drawable) null);
                    this.t.setVisibility(8);
                }
                aegl aeglVar = this.k;
                ImageView imageView2 = this.s;
                arsbVar = ajurVar.f;
                if (arsbVar == null) {
                    arsbVar = arsb.a;
                }
                aeglVar.l(imageView2, arsbVar, this.u);
                Spanned k3 = ajurVar.i.size() > 0 ? adfn.k(null, (amev) ajurVar.i.get(0), null, false) : null;
                TextView textView5 = this.r;
                udo.s(textView5, k3);
                textView5.setContentDescription(k3);
                if (!this.z.l(18, 45355594L, false) || !TextUtils.isEmpty(k3)) {
                    this.m.setVisibility(8);
                }
                if ((ajurVar.b & SemanticState.Obscured) != 0) {
                    aqou aqouVar5 = ajurVar.j;
                    if (aqouVar5 == null) {
                        aqouVar5 = aqou.a;
                    }
                    ajkx ajkxVar = alev.a;
                    if (aqouVar5.c(ajkxVar)) {
                        aelq aelqVar = this.f;
                        LinearLayout linearLayout = this.w;
                        rts rtsVar = (rts) aelqVar.a(linearLayout);
                        aqou aqouVar6 = ajurVar.j;
                        if (aqouVar6 == null) {
                            aqouVar6 = aqou.a;
                        }
                        rtsVar.iG(aelfVar, (aleu) aqouVar6.b(ajkxVar));
                        linearLayout.addView(rtsVar.b);
                    }
                }
                if ((ajurVar.b & 16384) != 0) {
                    aqou aqouVar7 = ajurVar.l;
                    if (aqouVar7 == null) {
                        aqouVar7 = aqou.a;
                    }
                    ajkx ajkxVar2 = alev.a;
                    if (aqouVar7.c(ajkxVar2)) {
                        aelq aelqVar2 = this.f;
                        LinearLayout linearLayout2 = this.w;
                        rts rtsVar2 = (rts) aelqVar2.a(linearLayout2);
                        aqou aqouVar8 = ajurVar.l;
                        if (aqouVar8 == null) {
                            aqouVar8 = aqou.a;
                        }
                        rtsVar2.iG(aelfVar, (aleu) aqouVar8.b(ajkxVar2));
                        linearLayout2.addView(rtsVar2.b);
                    }
                }
                if ((ajurVar.b & SemanticState.Multiline) != 0) {
                    aqou aqouVar9 = ajurVar.k;
                    if (aqouVar9 == null) {
                        aqouVar9 = aqou.a;
                    }
                    ajkx ajkxVar3 = alev.a;
                    if (aqouVar9.c(ajkxVar3)) {
                        aelq aelqVar3 = this.f;
                        LinearLayout linearLayout3 = this.w;
                        rts rtsVar3 = (rts) aelqVar3.a(linearLayout3);
                        aqou aqouVar10 = ajurVar.k;
                        if (aqouVar10 == null) {
                            aqouVar10 = aqou.a;
                        }
                        aleu aleuVar = (aleu) aqouVar10.b(ajkxVar3);
                        rtsVar3.iG(aelfVar, aleuVar);
                        if (aleuVar.e != 4) {
                            rtsVar3.b.setOnClickListener(new jbh(this, aleuVar, xsvVar, 8, (int[]) null));
                        }
                        linearLayout3.addView(rtsVar3.b);
                    }
                }
                if (this.w.getChildCount() <= 0) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.q.getLayoutParams();
                    marginLayoutParams.setMargins(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, ufq.c(activity.getResources().getDisplayMetrics(), 8));
                    return;
                }
                return;
            }
        }
        amev amevVar5 = ajurVar.g;
        if (amevVar5 == null) {
            amevVar5 = amev.a;
        }
        this.q.setText(adfn.k(null, amevVar5, null, false));
        textView.setTextColor(uin.r(activity, R.attr.ytTextPrimary));
        this.o.setTextColor(uin.r(activity, R.attr.ytTextPrimary));
        if (!rqz.m(aampVar.e())) {
        }
        aegl aeglVar2 = this.k;
        ImageView imageView22 = this.s;
        arsbVar = ajurVar.f;
        if (arsbVar == null) {
        }
        aeglVar2.l(imageView22, arsbVar, this.u);
        if (ajurVar.i.size() > 0) {
        }
        TextView textView52 = this.r;
        udo.s(textView52, k3);
        textView52.setContentDescription(k3);
        if (!this.z.l(18, 45355594L, false)) {
        }
        this.m.setVisibility(8);
        if ((ajurVar.b & SemanticState.Obscured) != 0) {
        }
        if ((ajurVar.b & 16384) != 0) {
        }
        if ((ajurVar.b & SemanticState.Multiline) != 0) {
        }
        if (this.w.getChildCount() <= 0) {
        }
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}

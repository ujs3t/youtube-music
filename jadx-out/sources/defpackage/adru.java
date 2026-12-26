package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adru {
    public final abzs c;
    public final xsv d;
    public final Context e;
    public final adtb f;
    public acao g;
    public long h;
    public long i;
    public LinearLayout l;
    public ViewStub m;
    public aqkm n;
    public ImageView o;
    public View p;
    public View q;
    public View r;
    public View s;
    public absl t;
    public final adim u;
    public final abzw v;
    private final acqg w;
    private final xqr x;
    private final avrw y;
    private final awnu z;
    public final List a = new ArrayList();
    public final awof b = new awof();
    public boolean j = false;
    public boolean k = false;

    public adru(Context context, acqg acqgVar, adim adimVar, abzs abzsVar, abzw abzwVar, xsu xsuVar, xqr xqrVar, adtb adtbVar, avrw avrwVar, awnu awnuVar) {
        this.e = context;
        this.w = acqgVar;
        this.u = adimVar;
        this.c = abzsVar;
        this.v = abzwVar;
        this.d = xsuVar.in();
        this.x = xqrVar;
        this.f = adtbVar;
        this.y = avrwVar;
        this.z = awnuVar;
    }

    public final void a() {
        LinearLayout linearLayout = this.l;
        if (linearLayout != null) {
            ahak.f(linearLayout, false);
        }
    }

    public final void b() {
        ajkr createBuilder = amgy.a.createBuilder();
        amha amhaVar = amha.GENERIC_CLIENT_EXPERIMENT_EVENT_TYPE_ACCESSIBILITY_MODE_ENABLED;
        createBuilder.copyOnWrite();
        amgy amgyVar = (amgy) createBuilder.instance;
        amgyVar.c = amhaVar.bj;
        amgyVar.b |= 1;
        xqr xqrVar = this.x;
        if (xqrVar.b) {
            xrb a = xqrVar.a(createBuilder, amss.GENERIC_CLIENT_EXPERIMENT_EVENT);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        amgy amgyVar2 = (amgy) createBuilder.build();
        amgyVar2.getClass();
        amstVar.d = amgyVar2;
        amstVar.c = 423;
        xqrVar.b((amst) amsrVar.build());
    }

    public final void c() {
        awof awofVar = this.b;
        awofVar.c();
        int i = 15;
        if (this.f.aC()) {
            abzw abzwVar = this.v;
            awofVar.d(((awmz) abzwVar.a).L(this.z).an(new awpb() { // from class: adrt
                @Override // defpackage.awpb
                public final void a(Object obj) {
                    adnc adncVar;
                    admi admiVar;
                    adnd J;
                    adnc adncVar2;
                    admi admiVar2;
                    adnd J2;
                    int i2;
                    admi admiVar3;
                    int i3;
                    admi admiVar4;
                    absl abslVar;
                    boolean z = ((abzq) obj).a;
                    adru adruVar = adru.this;
                    if (z) {
                        if (adruVar.l == null && adruVar.m != null) {
                            if (adruVar.f.bg()) {
                                adruVar.m.setLayoutResource(R.layout.iwf_a11y_controls_with_lens);
                            } else {
                                adruVar.m.setLayoutResource(R.layout.iwf_a11y_controls);
                            }
                            ViewGroup viewGroup = (ViewGroup) adruVar.m.inflate();
                            adruVar.l = (LinearLayout) viewGroup.findViewById(R.id.reel_a11y_controls);
                        }
                        if (adruVar.l != null) {
                            Context context = adruVar.e;
                            int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
                            LinearLayout linearLayout = (LinearLayout) adruVar.l.findViewById(R.id.reel_a11y_horizontal_container);
                            if (linearLayout != null) {
                                linearLayout.setLayoutDirection(layoutDirection);
                            }
                            adruVar.p = adruVar.l.findViewById(R.id.reel_prev_reel_button);
                            adruVar.p.setOnClickListener(new ycm(adruVar, 18));
                            adruVar.q = adruVar.l.findViewById(R.id.reel_next_reel_button);
                            adruVar.q.setOnClickListener(new ycm(adruVar, 19));
                            adruVar.r = adruVar.l.findViewById(R.id.reel_horizontal_prev_reel_button);
                            View view = adruVar.r;
                            if (view != null) {
                                view.setRotation(layoutDirection == 1 ? 180.0f : 0.0f);
                                adruVar.r.setOnClickListener(new ycm(adruVar, 20));
                            }
                            adruVar.s = adruVar.l.findViewById(R.id.reel_horizontal_next_reel_button);
                            View view2 = adruVar.s;
                            if (view2 != null) {
                                view2.setRotation(layoutDirection != 1 ? 0.0f : 180.0f);
                                adruVar.s.setOnClickListener(new adrs(adruVar, 1));
                            }
                            adruVar.o = (ImageView) adruVar.l.findViewById(R.id.reel_play_pause_button);
                            if (adruVar.j) {
                                adruVar.o.setOnClickListener(new adrs(adruVar, 0));
                                adruVar.g = new acao(adruVar.o, context, true, true);
                                if (adruVar.f.aC() && (abslVar = adruVar.t) != null) {
                                    adruVar.d(abslVar);
                                }
                            }
                        }
                        LinearLayout linearLayout2 = adruVar.l;
                        if (linearLayout2 != null) {
                            ahak.f(linearLayout2, true);
                            View view3 = adruVar.p;
                            if (view3 != null) {
                                if (!adruVar.k) {
                                    adim adimVar = adruVar.u;
                                    long j = adruVar.h;
                                    adnc adncVar3 = adimVar.a;
                                    if ((adncVar3.T() && adncVar3.P()) || ((admiVar4 = adncVar3.ag) != null && admiVar4.A(j) != adncVar3.ag.B())) {
                                        i3 = 0;
                                        view3.setVisibility(i3);
                                    }
                                }
                                i3 = 4;
                                view3.setVisibility(i3);
                            }
                            View view4 = adruVar.q;
                            if (view4 != null) {
                                if (!adruVar.k) {
                                    adim adimVar2 = adruVar.u;
                                    long j2 = adruVar.h;
                                    adnc adncVar4 = adimVar2.a;
                                    if ((adncVar4.T() && !adncVar4.a.p) || ((admiVar3 = adncVar4.ag) != null && admiVar3.A(j2) != adncVar4.ag.C())) {
                                        i2 = 0;
                                        view4.setVisibility(i2);
                                    }
                                }
                                i2 = 4;
                                view4.setVisibility(i2);
                            }
                            View view5 = adruVar.r;
                            if (view5 != null) {
                                adim adimVar3 = adruVar.u;
                                view5.setVisibility((!adimVar3.b.bz() || (admiVar2 = (adncVar2 = adimVar3.a).ag) == null || !adncVar2.ak || (J2 = admiVar2.J(adruVar.h)) == null || !J2.r() || adruVar.i <= 0) ? 4 : 0);
                            }
                            View view6 = adruVar.s;
                            if (view6 != null) {
                                adim adimVar4 = adruVar.u;
                                view6.setVisibility((!adimVar4.b.bz() || (admiVar = (adncVar = adimVar4.a).ag) == null || !adncVar.ak || (J = admiVar.J(adruVar.h)) == null || !J.r() || adruVar.i >= ((long) (J.m.size() + (-1)))) ? 4 : 0);
                            }
                            ImageView imageView = adruVar.o;
                            if (imageView != null) {
                                imageView.setVisibility(true != adruVar.j ? 4 : 0);
                            }
                            int i4 = adruVar.u.c;
                            int i5 = i4 - 1;
                            if (i4 == 0) {
                                throw null;
                            }
                            View view7 = i5 != 1 ? i5 != 2 ? i5 != 3 ? i5 != 4 ? null : adruVar.s : adruVar.r : adruVar.q : adruVar.p;
                            if (view7 != null && view7.getVisibility() == 0) {
                                view7.performAccessibilityAction(64, null);
                            }
                            aqkm aqkmVar = adruVar.n;
                            if (aqkmVar != null) {
                                xsv xsvVar = adruVar.d;
                                anyq anyqVar = aqkmVar.d;
                                if (anyqVar == null) {
                                    anyqVar = anyq.b;
                                }
                                xsvVar.v(new xss(anyqVar, false), null);
                            }
                        }
                    } else {
                        adruVar.a();
                    }
                    for (ipr iprVar : adruVar.a) {
                    }
                    if (z) {
                        adruVar.b();
                    }
                }
            }, new adkg(i)));
            awofVar.d(((awnj) ((aef) this.y.jg()).b).C(new adjs(5)).ai(new adpn(this, 19), new adkg(i)));
        } else {
            awofVar.d(this.c.a().an(new awpb() { // from class: adrt
                @Override // defpackage.awpb
                public final void a(Object obj) {
                    adnc adncVar;
                    admi admiVar;
                    adnd J;
                    adnc adncVar2;
                    admi admiVar2;
                    adnd J2;
                    int i2;
                    admi admiVar3;
                    int i3;
                    admi admiVar4;
                    absl abslVar;
                    boolean z = ((abzq) obj).a;
                    adru adruVar = adru.this;
                    if (z) {
                        if (adruVar.l == null && adruVar.m != null) {
                            if (adruVar.f.bg()) {
                                adruVar.m.setLayoutResource(R.layout.iwf_a11y_controls_with_lens);
                            } else {
                                adruVar.m.setLayoutResource(R.layout.iwf_a11y_controls);
                            }
                            ViewGroup viewGroup = (ViewGroup) adruVar.m.inflate();
                            adruVar.l = (LinearLayout) viewGroup.findViewById(R.id.reel_a11y_controls);
                        }
                        if (adruVar.l != null) {
                            Context context = adruVar.e;
                            int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
                            LinearLayout linearLayout = (LinearLayout) adruVar.l.findViewById(R.id.reel_a11y_horizontal_container);
                            if (linearLayout != null) {
                                linearLayout.setLayoutDirection(layoutDirection);
                            }
                            adruVar.p = adruVar.l.findViewById(R.id.reel_prev_reel_button);
                            adruVar.p.setOnClickListener(new ycm(adruVar, 18));
                            adruVar.q = adruVar.l.findViewById(R.id.reel_next_reel_button);
                            adruVar.q.setOnClickListener(new ycm(adruVar, 19));
                            adruVar.r = adruVar.l.findViewById(R.id.reel_horizontal_prev_reel_button);
                            View view = adruVar.r;
                            if (view != null) {
                                view.setRotation(layoutDirection == 1 ? 180.0f : 0.0f);
                                adruVar.r.setOnClickListener(new ycm(adruVar, 20));
                            }
                            adruVar.s = adruVar.l.findViewById(R.id.reel_horizontal_next_reel_button);
                            View view2 = adruVar.s;
                            if (view2 != null) {
                                view2.setRotation(layoutDirection != 1 ? 0.0f : 180.0f);
                                adruVar.s.setOnClickListener(new adrs(adruVar, 1));
                            }
                            adruVar.o = (ImageView) adruVar.l.findViewById(R.id.reel_play_pause_button);
                            if (adruVar.j) {
                                adruVar.o.setOnClickListener(new adrs(adruVar, 0));
                                adruVar.g = new acao(adruVar.o, context, true, true);
                                if (adruVar.f.aC() && (abslVar = adruVar.t) != null) {
                                    adruVar.d(abslVar);
                                }
                            }
                        }
                        LinearLayout linearLayout2 = adruVar.l;
                        if (linearLayout2 != null) {
                            ahak.f(linearLayout2, true);
                            View view3 = adruVar.p;
                            if (view3 != null) {
                                if (!adruVar.k) {
                                    adim adimVar = adruVar.u;
                                    long j = adruVar.h;
                                    adnc adncVar3 = adimVar.a;
                                    if ((adncVar3.T() && adncVar3.P()) || ((admiVar4 = adncVar3.ag) != null && admiVar4.A(j) != adncVar3.ag.B())) {
                                        i3 = 0;
                                        view3.setVisibility(i3);
                                    }
                                }
                                i3 = 4;
                                view3.setVisibility(i3);
                            }
                            View view4 = adruVar.q;
                            if (view4 != null) {
                                if (!adruVar.k) {
                                    adim adimVar2 = adruVar.u;
                                    long j2 = adruVar.h;
                                    adnc adncVar4 = adimVar2.a;
                                    if ((adncVar4.T() && !adncVar4.a.p) || ((admiVar3 = adncVar4.ag) != null && admiVar3.A(j2) != adncVar4.ag.C())) {
                                        i2 = 0;
                                        view4.setVisibility(i2);
                                    }
                                }
                                i2 = 4;
                                view4.setVisibility(i2);
                            }
                            View view5 = adruVar.r;
                            if (view5 != null) {
                                adim adimVar3 = adruVar.u;
                                view5.setVisibility((!adimVar3.b.bz() || (admiVar2 = (adncVar2 = adimVar3.a).ag) == null || !adncVar2.ak || (J2 = admiVar2.J(adruVar.h)) == null || !J2.r() || adruVar.i <= 0) ? 4 : 0);
                            }
                            View view6 = adruVar.s;
                            if (view6 != null) {
                                adim adimVar4 = adruVar.u;
                                view6.setVisibility((!adimVar4.b.bz() || (admiVar = (adncVar = adimVar4.a).ag) == null || !adncVar.ak || (J = admiVar.J(adruVar.h)) == null || !J.r() || adruVar.i >= ((long) (J.m.size() + (-1)))) ? 4 : 0);
                            }
                            ImageView imageView = adruVar.o;
                            if (imageView != null) {
                                imageView.setVisibility(true != adruVar.j ? 4 : 0);
                            }
                            int i4 = adruVar.u.c;
                            int i5 = i4 - 1;
                            if (i4 == 0) {
                                throw null;
                            }
                            View view7 = i5 != 1 ? i5 != 2 ? i5 != 3 ? i5 != 4 ? null : adruVar.s : adruVar.r : adruVar.q : adruVar.p;
                            if (view7 != null && view7.getVisibility() == 0) {
                                view7.performAccessibilityAction(64, null);
                            }
                            aqkm aqkmVar = adruVar.n;
                            if (aqkmVar != null) {
                                xsv xsvVar = adruVar.d;
                                anyq anyqVar = aqkmVar.d;
                                if (anyqVar == null) {
                                    anyqVar = anyq.b;
                                }
                                xsvVar.v(new xss(anyqVar, false), null);
                            }
                        }
                    } else {
                        adruVar.a();
                    }
                    for (ipr iprVar : adruVar.a) {
                    }
                    if (z) {
                        adruVar.b();
                    }
                }
            }, new adkg(i)));
        }
        awofVar.d(((awmz) this.w.ao().p).an(new adpn(this, 20), new adkg(i)));
    }

    public final void d(absl abslVar) {
        acao acaoVar = this.g;
        if (acaoVar != null) {
            int i = abslVar.a;
            if (i == 2) {
                acaoVar.a(new acal(acak.b, false));
            } else if (i == 3) {
                acaoVar.a(new acal(acak.c, false));
            }
        }
    }

    public final boolean e() {
        LinearLayout linearLayout = this.l;
        if (linearLayout == null || linearLayout.getVisibility() != 0) {
            return false;
        }
        return this.f.aC() || uff.d(this.e);
    }
}

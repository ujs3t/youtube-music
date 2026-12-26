package defpackage;

import android.app.Activity;
import android.content.Context;
import android.util.Pair;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class htn extends abmn {
    private htm e;
    private final abzw f;
    private final whs g;

    public htn(Activity activity, aevm aevmVar, wid widVar, aegl aeglVar, whs whsVar, abzw abzwVar) {
        super(activity, aevmVar, widVar, aeglVar);
        this.g = whsVar;
        this.f = abzwVar;
    }

    @Override // defpackage.abmn
    protected final void a() {
        this.d = new htl(this.a, c(), this.b, this.c);
    }

    @Override // defpackage.abmn, defpackage.abmw
    public final void b(Object obj, xsv xsvVar, Pair pair) {
        Object obj2;
        xsv xsvVar2;
        TextView textView;
        Pair pair2 = pair;
        if (obj != null) {
            boolean z = false;
            if (obj instanceof asgm) {
                asgm asgmVar = (asgm) obj;
                if ((asgmVar.b & 4194304) == 0) {
                    d(asgmVar, xsvVar, null);
                    return;
                }
                if (asgmVar.k) {
                    htm htmVar = this.e;
                    if (htmVar == null) {
                        htmVar = new htm(this.a, c(), this.b, this.c);
                        this.e = htmVar;
                    }
                    Context context = htmVar.h;
                    htmVar.l = LayoutInflater.from(context).inflate(R.layout.upsell_dialog_straight_to_cc, (ViewGroup) null);
                    htmVar.m = (ImageView) htmVar.l.findViewById(R.id.background_image);
                    htmVar.n = (ImageView) htmVar.l.findViewById(R.id.logo);
                    aegl aeglVar = htmVar.k;
                    htmVar.o = new aegs(aeglVar, htmVar.m, false);
                    htmVar.p = new aegs(aeglVar, htmVar.n, false);
                    htmVar.q = (TextView) htmVar.l.findViewById(R.id.dialog_title);
                    htmVar.r = (TextView) htmVar.l.findViewById(R.id.dialog_message);
                    htmVar.b = (TextView) htmVar.l.findViewById(R.id.offer_title);
                    htmVar.c = (ImageView) htmVar.l.findViewById(R.id.expand_button);
                    htmVar.d = (LinearLayout) htmVar.l.findViewById(R.id.offer_title_container);
                    htmVar.e = (LinearLayout) htmVar.l.findViewById(R.id.offer_restrictions_container);
                    htmVar.a = (ScrollView) htmVar.l.findViewById(R.id.scroll_view);
                    htmVar.t = (TextView) htmVar.l.findViewById(R.id.action_button);
                    htmVar.u = (TextView) htmVar.l.findViewById(R.id.dismiss_button);
                    htmVar.s = htmVar.i.setView(htmVar.l).create();
                    htmVar.b(htmVar.s);
                    htmVar.g(asgmVar, xsvVar);
                    hdz hdzVar = new hdz(htmVar, 7);
                    htmVar.f(asgmVar, hdzVar);
                    apie apieVar = asgmVar.l;
                    if (apieVar == null) {
                        apieVar = apie.a;
                    }
                    if ((apieVar.b & 1) != 0 && (textView = htmVar.b) != null && htmVar.c != null && htmVar.d != null && htmVar.e != null) {
                        apie apieVar2 = asgmVar.l;
                        if (apieVar2 == null) {
                            apieVar2 = apie.a;
                        }
                        apid apidVar = apieVar2.c;
                        if (apidVar == null) {
                            apidVar = apid.a;
                        }
                        amev amevVar = apidVar.b;
                        if (amevVar == null) {
                            amevVar = amev.a;
                        }
                        textView.setText(adfn.k(null, amevVar, null, false));
                        htmVar.f = false;
                        htmVar.c.setImageResource(2131233278);
                        htmVar.d.setOnClickListener(hdzVar);
                        htmVar.e.removeAllViews();
                        htmVar.e.setVisibility(8);
                        int i = 0;
                        while (true) {
                            apie apieVar3 = asgmVar.l;
                            if (apieVar3 == null) {
                                apieVar3 = apie.a;
                            }
                            apid apidVar2 = apieVar3.c;
                            if (apidVar2 == null) {
                                apidVar2 = apid.a;
                            }
                            if (i >= apidVar2.c.size()) {
                                break;
                            }
                            View inflate = LayoutInflater.from(context).inflate(R.layout.upsell_dialog_straight_to_cc_restriction_row, (ViewGroup) null);
                            TextView textView2 = (TextView) inflate.findViewById(R.id.offer_details_texts);
                            apie apieVar4 = asgmVar.l;
                            if (apieVar4 == null) {
                                apieVar4 = apie.a;
                            }
                            apid apidVar3 = apieVar4.c;
                            if (apidVar3 == null) {
                                apidVar3 = apid.a;
                            }
                            textView2.setText(wik.a(null, (amev) apidVar3.c.get(i), htmVar.j, false));
                            htmVar.e.addView(inflate);
                            i++;
                        }
                    }
                    htmVar.s.show();
                    htm.e(htmVar.j, asgmVar);
                } else {
                    htm.e(this.b, asgmVar);
                }
                if (xsvVar != null) {
                    xsvVar.v(new xss(asgmVar.i, (anyq) null), null);
                    return;
                }
                return;
            }
            if (obj instanceof algr) {
                obj2 = obj;
                algr algrVar = (algr) obj2;
                if (xsvVar != null) {
                    if ((algrVar.b & 64) == 0) {
                        if (pair2 != null) {
                            z = true;
                        } else {
                            pair2 = null;
                        }
                    }
                    if (pair2 != null && z && pair2.first != null) {
                        String str = (String) pair2.first;
                        ajkr builder = algrVar.toBuilder();
                        ajkr createBuilder = akqq.a.createBuilder();
                        ajkt ajktVar = (ajkt) akqp.a.createBuilder();
                        amev c = adfn.c(str);
                        ajktVar.copyOnWrite();
                        akqp akqpVar = (akqp) ajktVar.instance;
                        c.getClass();
                        akqpVar.m = c;
                        akqpVar.b |= 64;
                        akqp akqpVar2 = (akqp) ajktVar.build();
                        createBuilder.copyOnWrite();
                        akqq akqqVar = (akqq) createBuilder.instance;
                        akqpVar2.getClass();
                        akqqVar.c = akqpVar2;
                        akqqVar.b |= 1;
                        akqq akqqVar2 = (akqq) createBuilder.build();
                        builder.copyOnWrite();
                        algr algrVar2 = (algr) builder.instance;
                        akqqVar2.getClass();
                        algrVar2.g = akqqVar2;
                        algrVar2.b |= 64;
                        algrVar = (algr) builder.build();
                    }
                    Activity activity = this.a;
                    wid widVar = this.b;
                    if (true != z) {
                        pair2 = null;
                    }
                    adtl.i(activity, algrVar, widVar, xsvVar, null, true, true, new htj(pair2, 1), null, null, null, this.f, false);
                    return;
                }
                xsvVar2 = null;
            } else {
                obj2 = obj;
                xsvVar2 = xsvVar;
            }
            if (obj2 instanceof alpy) {
                alpy alpyVar = (alpy) obj2;
                if (xsvVar2 != null) {
                    whs whsVar = this.g;
                    ajkr createBuilder2 = algr.a.createBuilder();
                    if ((alpyVar.b & 2) != 0) {
                        amev c2 = adfn.c(alpyVar.d);
                        createBuilder2.copyOnWrite();
                        algr algrVar3 = (algr) createBuilder2.instance;
                        c2.getClass();
                        algrVar3.c = c2;
                        algrVar3.b |= 1;
                    }
                    if ((alpyVar.b & 4) != 0) {
                        createBuilder2.aR(adfn.c(alpyVar.e));
                    } else if (!alpyVar.f.isEmpty()) {
                        ajlq ajlqVar = alpyVar.f;
                        createBuilder2.copyOnWrite();
                        algr algrVar4 = (algr) createBuilder2.instance;
                        algrVar4.a();
                        ajje.addAll(ajlqVar, algrVar4.f);
                    }
                    amnd amndVar = alpyVar.c;
                    if (amndVar == null) {
                        amndVar = amnd.a;
                    }
                    createBuilder2.copyOnWrite();
                    algr algrVar5 = (algr) createBuilder2.instance;
                    amndVar.getClass();
                    algrVar5.d = amndVar;
                    algrVar5.b |= 16;
                    ajjv ajjvVar = alpyVar.h;
                    createBuilder2.copyOnWrite();
                    algr algrVar6 = (algr) createBuilder2.instance;
                    ajjvVar.getClass();
                    algrVar6.b |= 262144;
                    algrVar6.m = ajjvVar;
                    ajsk ajskVar = alpyVar.g;
                    if (ajskVar == null) {
                        ajskVar = ajsk.a;
                    }
                    createBuilder2.copyOnWrite();
                    algr algrVar7 = (algr) createBuilder2.instance;
                    ajskVar.getClass();
                    algrVar7.i = ajskVar;
                    algrVar7.b |= SemanticState.Modal;
                    akqq u = whs.u(((Context) whsVar.a).getResources().getText(R.string.dismiss).toString());
                    createBuilder2.copyOnWrite();
                    algr algrVar8 = (algr) createBuilder2.instance;
                    u.getClass();
                    algrVar8.h = u;
                    algrVar8.b |= SemanticState.Focused;
                    if (pair2 != null) {
                        akqq u2 = whs.u((String) pair2.first);
                        createBuilder2.copyOnWrite();
                        algr algrVar9 = (algr) createBuilder2.instance;
                        u2.getClass();
                        algrVar9.g = u2;
                        algrVar9.b |= 64;
                    } else {
                        pair2 = null;
                    }
                    adtl.i(this.a, (algr) createBuilder2.build(), this.b, xsvVar2, null, true, true, pair2 != null ? new htj(pair2, 0) : new htk(), null, null, null, this.f, false);
                    return;
                }
            }
            d(obj2, xsvVar2, pair2);
        }
    }

    @Override // defpackage.abmn
    @tip
    public void handleSignOutEvent(aani aaniVar) {
        super.handleSignOutEvent(aaniVar);
    }
}

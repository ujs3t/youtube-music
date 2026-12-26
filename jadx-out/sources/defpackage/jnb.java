package defpackage;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.watch.WatchFragment;
import com.google.android.apps.youtube.music.watchpage.ui.PlayerBottomSheet;
import com.google.android.apps.youtube.music.watchpage.ui.PlayerPageBehavior;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class jnb implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jnb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v14, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        PlayerBottomSheet playerBottomSheet;
        View view;
        int i = 8;
        switch (this.$cid) {
            case 0:
                this.a.invoke(obj);
                break;
            case 1:
                this.a.invoke(obj);
                break;
            case 2:
                jta jtaVar = (jta) this.a;
                jtaVar.c(jtaVar.d, (hzv) obj, jtaVar.c);
                break;
            case 3:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                jta jtaVar2 = (jta) this.a;
                jtaVar2.c(jtaVar2.d, jtaVar2.b, booleanValue);
                break;
            case 4:
                boolean z = ((abqm) obj).e;
                jtb jtbVar = (jtb) ((jth) this.a).a;
                jtbVar.b = z;
                jtbVar.a();
                break;
            case 5:
                boolean f = hzy.f((ieg) obj);
                WatchFragment watchFragment = (WatchFragment) this.a;
                ibp ibpVar = watchFragment.x;
                ibpVar.f = f;
                ibpVar.h.g(ibpVar.d());
                hyy hyyVar = watchFragment.A;
                if (hyyVar.t != f || !hyyVar.u) {
                    hyyVar.u = true;
                    hyyVar.t = f;
                    if (f) {
                        hyyVar.F.d = null;
                        hyyVar.N.a(false);
                    } else {
                        hyyVar.F.d = hyyVar.N;
                    }
                    if (hyyVar.o) {
                        hyyVar.E();
                    }
                    hyyVar.N();
                    hyyVar.j();
                    break;
                }
                break;
            case 6:
                this.a.invoke(obj);
                break;
            case 7:
                if (((Boolean) obj).booleanValue()) {
                    juf jufVar = (juf) this.a;
                    wse wseVar = jufVar.i;
                    if (wseVar == null) {
                        jufVar.d(jufVar.f, !jufVar.g);
                        break;
                    } else {
                        jufVar.i(jufVar.f, wseVar);
                        break;
                    }
                }
                break;
            case 8:
                ((jug) this.a).b(((Integer) obj).intValue());
                break;
            case 9:
                ((juv) this.a).h((hzv) obj);
                break;
            case 10:
                ((juv) this.a).k();
                break;
            case 11:
                ((jux) this.a).b((hzv) obj);
                break;
            case 12:
                hzv hzvVar = (hzv) obj;
                jvh jvhVar = (jvh) this.a;
                jvhVar.w(jvhVar.ac, 0L);
                jvhVar.n(hzvVar);
                jvhVar.o(hzvVar);
                avrw avrwVar = jvhVar.M;
                if (((vzb) avrwVar.jg()).L() && ((vzb) avrwVar.jg()).k != null && (((vzb) avrwVar.jg()).k.getParent() instanceof View)) {
                    ((View) ((vzb) avrwVar.jg()).k.getParent()).setVisibility(true != hzvVar.c(hzv.b, hzv.h) ? 0 : 8);
                }
                ImageView imageView = jvhVar.x;
                if (jvhVar.y && hzvVar.e()) {
                    i = 0;
                }
                imageView.setVisibility(i);
                if (jvhVar.aj.l(108, 45823962L, false)) {
                    if (!hzvVar.c(hzv.b, hzv.i, hzv.l)) {
                        jvhVar.v.setBackground(null);
                        break;
                    } else {
                        GradientDrawable gradientDrawable = jvhVar.W;
                        View view2 = jvhVar.v;
                        if (!gradientDrawable.equals(view2.getBackground())) {
                            view2.setBackground(gradientDrawable);
                            break;
                        }
                    }
                }
                break;
            case 13:
                WatchWhileLayout watchWhileLayout = ((jvh) this.a).m;
                watchWhileLayout.bz = (ieg) obj;
                watchWhileLayout.G();
                break;
            case 14:
                jbu jbuVar = (jbu) obj;
                if (jbuVar != null) {
                    ((jvh) this.a).w(jbuVar, 450L);
                    break;
                }
                break;
            case 15:
                ((jvh) this.a).t.i();
                break;
            case 16:
                Optional optional = (Optional) obj;
                jvh jvhVar2 = (jvh) this.a;
                if (!jvhVar2.ah.equals(optional)) {
                    jvhVar2.ah = optional;
                    jvhVar2.r(null);
                    break;
                }
                break;
            case 17:
                Integer num = (Integer) obj;
                int intValue = num.intValue();
                WatchWhileLayout watchWhileLayout2 = (WatchWhileLayout) this.a;
                watchWhileLayout2.bE = intValue;
                float p = watchWhileLayout2.p(num.intValue(), watchWhileLayout2.Z() ? ((vzb) watchWhileLayout2.n.jg()).d.c.b() : ((vzb) watchWhileLayout2.n.jg()).d.c.a());
                if (!watchWhileLayout2.al()) {
                    if (!watchWhileLayout2.bQ.l(96, 45795183L, false) || watchWhileLayout2.bA.f()) {
                        if (watchWhileLayout2.aj() && watchWhileLayout2.bQ.l(96, 45795183L, false)) {
                            float q = watchWhileLayout2.q();
                            if (p >= q) {
                                watchWhileLayout2.bu = null;
                            } else {
                                p = q;
                            }
                        }
                        if (p != 0.0f || watchWhileLayout2.aj() || !watchWhileLayout2.bA.a()) {
                            if (p != 1.0f) {
                                if (!watchWhileLayout2.Z() || p != watchWhileLayout2.q()) {
                                    if (p > 0.0f && p < 1.0f && watchWhileLayout2.bA != hzv.b) {
                                        watchWhileLayout2.I(hzv.k, p);
                                        break;
                                    }
                                } else {
                                    watchWhileLayout2.I(hzv.g, p);
                                    break;
                                }
                            } else {
                                watchWhileLayout2.P(hzv.f);
                                break;
                            }
                        } else {
                            watchWhileLayout2.I(hzv.c, 0.0f);
                            break;
                        }
                    }
                } else {
                    if (watchWhileLayout2.ac() && (view = watchWhileLayout2.aH) != null) {
                        view.setVisibility(8);
                    }
                    if (watchWhileLayout2.bQ.l(118, 45845054L, false) && watchWhileLayout2.am() && (playerBottomSheet = watchWhileLayout2.af) != null) {
                        playerBottomSheet.d(Math.max(0.0f, 1.0f - p));
                        break;
                    }
                }
                break;
            case 18:
                int intValue2 = ((Integer) obj).intValue();
                WatchWhileLayout watchWhileLayout3 = (WatchWhileLayout) this.a;
                watchWhileLayout3.bG = intValue2;
                watchWhileLayout3.G();
                break;
            case 19:
                boolean booleanValue2 = ((Boolean) obj).booleanValue();
                WatchWhileLayout watchWhileLayout4 = (WatchWhileLayout) this.a;
                PlayerPageBehavior playerPageBehavior = watchWhileLayout4.aK;
                if (playerPageBehavior != null) {
                    playerPageBehavior.B(true != watchWhileLayout4.Y() ? 0.999f : 0.42f);
                    watchWhileLayout4.aK.d = watchWhileLayout4.Y();
                }
                PlayerPageBehavior playerPageBehavior2 = watchWhileLayout4.aJ;
                if (playerPageBehavior2 != null) {
                    playerPageBehavior2.d = watchWhileLayout4.Y();
                }
                if (!booleanValue2) {
                    if (watchWhileLayout4.aj()) {
                        watchWhileLayout4.bu = null;
                    }
                    if (watchWhileLayout4.bA.b()) {
                        watchWhileLayout4.M(true);
                    }
                }
                jwi jwiVar = watchWhileLayout4.bJ;
                if (jwiVar != null) {
                    jwiVar.k();
                }
                watchWhileLayout4.R();
                watchWhileLayout4.G();
                break;
            default:
                hzv hzvVar2 = (hzv) obj;
                jwy jwyVar = (jwy) this.a;
                jwyVar.h(true);
                jwyVar.g(true);
                jwyVar.a();
                if (jwyVar.i()) {
                    jxg jxgVar = jwyVar.f;
                    jxgVar.k(0, jxgVar.k, new jxf(hzvVar2, jxgVar.l));
                    break;
                }
                break;
        }
    }
}

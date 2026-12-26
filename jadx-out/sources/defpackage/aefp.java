package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import j$.util.Optional;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aefp implements aeft {
    public final aduu a;
    public final aefv b;
    public final LinearLayout c;
    public boolean d;
    public final wiy e;
    private final avrw f;
    private final Optional g;
    private final xsv h;
    private final Optional i;
    private final Context j;
    private LinearProgressIndicator k;
    private Optional l;
    private Optional m;
    private Optional n;
    private final Optional o;
    private boolean p;
    private final boolean q;
    private boolean r;
    private final wcn s;
    private final wcn t;
    private final aegw u;

    public aefp(Context context, avrw avrwVar, aduu aduuVar, aefv aefvVar, wiy wiyVar, aegw aegwVar, amdq amdqVar, wcn wcnVar, wcn wcnVar2, Optional optional, xsv xsvVar) {
        aqou aqouVar;
        Optional empty = Optional.empty();
        Optional empty2 = Optional.empty();
        this.l = Optional.empty();
        this.m = Optional.empty();
        this.n = Optional.empty();
        this.o = Optional.empty();
        this.p = false;
        this.j = context;
        this.f = avrwVar;
        this.a = aduuVar;
        this.s = wcnVar;
        this.t = wcnVar2;
        this.g = optional;
        this.h = xsvVar;
        this.b = aefvVar;
        this.e = wiyVar;
        amdp amdpVar = null;
        if ((amdqVar.b & 2) != 0) {
            aqouVar = amdqVar.d;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
        } else {
            aqouVar = null;
        }
        this.i = Optional.ofNullable(aqouVar);
        if ((amdqVar.b & SemanticState.LiveRegion) != 0 && (amdpVar = amdqVar.i) == null) {
            amdpVar = amdp.a;
        }
        this.l = Optional.ofNullable(amdpVar);
        LinearLayout linearLayout = new LinearLayout(context);
        this.c = linearLayout;
        linearLayout.setOrientation(1);
        this.d = false;
        this.u = aegwVar;
        if ((amdqVar.b & SemanticState.Modal) != 0) {
            this.p = amdqVar.j;
        }
        boolean z = amdqVar.l;
        this.q = z;
        this.r = z;
        this.n = empty;
        empty2.isPresent();
    }

    private final boolean g() {
        return !this.p;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x029e  */
    /* JADX WARN: Type inference failed for: r0v77, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r1v37, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v65, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r6v18, types: [java.lang.Object, xsv] */
    @Override // defpackage.aeft
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(amdz amdzVar) {
        wiy wiyVar;
        amdy amdyVar;
        alac alacVar;
        adid adidVar;
        xtk a;
        aqou aqouVar = amdzVar.d;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        Optional optional = this.o;
        if (!aqouVar.c(alvl.a)) {
            if (g()) {
                optional.isPresent();
                return;
            }
            return;
        }
        Optional optional2 = this.g;
        optional2.isPresent();
        ((wcn) optional2.get()).p();
        if (g()) {
            alac alacVar2 = alac.a;
            if (this.m.isPresent()) {
                xtb a2 = ((adid) this.m.get()).a.a();
                ajkr createBuilder = apfm.a.createBuilder();
                if (a2 != null) {
                    createBuilder.copyOnWrite();
                    apfm apfmVar = (apfm) createBuilder.instance;
                    apfmVar.b |= 2;
                    apfmVar.d = a2.g;
                    createBuilder.copyOnWrite();
                    apfm apfmVar2 = (apfm) createBuilder.instance;
                    String str = a2.a;
                    str.getClass();
                    apfmVar2.b |= 1;
                    apfmVar2.c = str;
                }
                ajkt ajktVar = (ajkt) alac.a.createBuilder();
                ajktVar.e(apfl.b, (apfm) createBuilder.build());
                alacVar = (alac) ajktVar.build();
                ((adid) this.m.get()).a.s();
            } else {
                this.n.isPresent();
                ajkt ajktVar2 = (ajkt) alac.a.createBuilder();
                ajktVar2.e(apfl.b, apfm.a);
                alacVar = (alac) ajktVar2.build();
            }
            e();
            aqou aqouVar2 = amdzVar.d;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            if (aqouVar2.c(alvl.a)) {
                aegw aegwVar = this.u;
                adwe adweVar = (adwe) this.f.jg();
                aduu aduuVar = this.a;
                xsv xsvVar = (xsv) aegwVar.a.jg();
                xsvVar.getClass();
                adweVar.getClass();
                adidVar = new adid(xsvVar, adweVar, aduuVar);
            } else {
                adidVar = (adid) optional.get();
            }
            aqou aqouVar3 = amdzVar.d;
            if (aqouVar3 == null) {
                aqouVar3 = aqou.a;
            }
            alvg alvgVar = (alvg) aqouVar3.b(alvl.a);
            aqsb aqsbVar = amdzVar.k;
            if (aqsbVar == null) {
                aqsbVar = aqsb.a;
            }
            if ((aqsbVar.b & 1) != 0) {
                aqsb aqsbVar2 = amdzVar.k;
                if (aqsbVar2 == null) {
                    aqsbVar2 = aqsb.a;
                }
                a = xtj.a(aqsbVar2.c);
            } else {
                a = xtj.a(232113);
            }
            ?? r6 = adidVar.a;
            r6.b(a, alacVar, null);
            aqou aqouVar4 = amdzVar.d;
            if (aqouVar4 == null) {
                aqouVar4 = aqou.a;
            }
            r6.d(new xss(((alvg) aqouVar4.b(alvl.a)).d, (anyq) null));
            aelf aelfVar = new aelf();
            aelfVar.a(r6);
            adidVar.c = ((adwe) adidVar.b).c(alvgVar);
            ((aduu) adidVar.d).h(aelfVar, (adun) adidVar.c, false, false);
            this.m = Optional.of(adidVar);
        } else {
            xsv xsvVar2 = this.h;
            aqou aqouVar5 = amdzVar.d;
            if (aqouVar5 == null) {
                aqouVar5 = aqou.a;
            }
            xsvVar2.d(new xss(((alvg) aqouVar5.b(alvl.a)).d, (anyq) null));
            aelf aelfVar2 = new aelf();
            aelfVar2.a(xsvVar2);
            aduu aduuVar2 = this.a;
            adwe adweVar2 = (adwe) this.f.jg();
            aqou aqouVar6 = amdzVar.d;
            if (aqouVar6 == null) {
                aqouVar6 = aqou.a;
            }
            aduuVar2.h(aelfVar2, adweVar2.c((alvg) aqouVar6.b(alvl.a)), false, false);
        }
        if ((amdzVar.b & 4) != 0) {
            aqou aqouVar7 = amdzVar.e;
            if (aqouVar7 == null) {
                aqouVar7 = aqou.a;
            }
            if (aqouVar7.c(amec.a)) {
                wcn wcnVar = this.s;
                aqou aqouVar8 = amdzVar.e;
                if (aqouVar8 == null) {
                    aqouVar8 = aqou.a;
                }
                wcnVar.x((ameb) aqouVar8.b(amec.a));
            } else {
                aqou aqouVar9 = amdzVar.e;
                if (aqouVar9 == null) {
                    aqouVar9 = aqou.a;
                }
                if (aqouVar9.c(alvl.a)) {
                    wcn wcnVar2 = this.s;
                    aqou aqouVar10 = amdzVar.e;
                    if (aqouVar10 == null) {
                        aqouVar10 = aqou.a;
                    }
                    wcnVar2.w((alvg) aqouVar10.b(alvl.a));
                }
            }
        } else {
            Optional optional3 = this.i;
            if (optional3.isPresent()) {
                if (((aqou) optional3.get()).c(amec.a)) {
                    this.s.x((ameb) ((aqou) optional3.get()).b(amec.a));
                } else if (((aqou) optional3.get()).c(alvl.a)) {
                    this.s.w((alvg) ((aqou) optional3.get()).b(alvl.a));
                }
            }
        }
        this.r = amdzVar.m || this.q;
        boolean z = amdzVar.n;
        if ((amdzVar.b & 8) != 0) {
            aqou aqouVar11 = amdzVar.f;
            if (aqouVar11 == null) {
                aqouVar11 = aqou.a;
            }
            if (aqouVar11.c(alvl.a)) {
                wcn wcnVar3 = this.t;
                wcnVar3.v(null);
                aqou aqouVar12 = amdzVar.f;
                if (aqouVar12 == null) {
                    aqouVar12 = aqou.a;
                }
                wcnVar3.v((alvg) aqouVar12.b(alvl.a));
                wiyVar = this.e;
                if (wiyVar.l(31, 45412668L, false) && this.l.isPresent() && (amdzVar.b & SemanticState.LiveRegion) != 0) {
                    aefv aefvVar = this.b;
                    amdp amdpVar = (amdp) this.l.get();
                    amdyVar = amdzVar.l;
                    if (amdyVar == null) {
                        amdyVar = amdy.a;
                    }
                    if (amdyVar != null) {
                        int i = amdpVar.b;
                        if ((i & 1) != 0 && (i & 2) != 0) {
                            int i2 = amdyVar.b;
                            if ((i2 & 1) != 0) {
                                int i3 = amdyVar.c;
                                int aw = aiql.aw(amdpVar.c);
                                if (aw == 0) {
                                    aw = 1;
                                }
                                xrd xrdVar = new xrd(i3, aw);
                                if ((i2 & 2) != 0) {
                                    amdf amdfVar = amdyVar.d;
                                    if (amdfVar == null) {
                                        amdfVar = amdf.a;
                                    }
                                    xrdVar.a = amdfVar;
                                }
                                amee a3 = amee.a(amdpVar.d);
                                if (a3 == null) {
                                    a3 = amee.FLOW_TYPE_UNKNOWN;
                                }
                                if ((amdpVar.b & 4) != 0) {
                                    ((acnr) aefvVar.b).e(xrdVar, a3, amdpVar.e);
                                } else if (aefvVar.a) {
                                    ((acnr) aefvVar.b).b(xrdVar, a3);
                                } else {
                                    ((acnr) aefvVar.b).d(xrdVar, a3);
                                    aefvVar.a = true;
                                }
                            }
                        }
                    }
                }
                if (wiyVar.l(32, 45412673L, false)) {
                    return;
                }
                if ((amdzVar.b & 16) != 0) {
                    float f = amdzVar.g * 100.0f;
                    if (this.k == null) {
                        Context context = this.j;
                        LinearProgressIndicator linearProgressIndicator = new LinearProgressIndicator(context);
                        this.k = linearProgressIndicator;
                        int[] iArr = {uin.r(context, R.attr.ytTextSecondary)};
                        agbl agblVar = linearProgressIndicator.a;
                        if (!Arrays.equals(agblVar.e, iArr)) {
                            agblVar.e = iArr;
                            linearProgressIndicator.getIndeterminateDrawable().b.b();
                            linearProgressIndicator.invalidate();
                        }
                        ((agcr) linearProgressIndicator.a).b();
                        this.k.setIndeterminate(false);
                        this.c.addView(this.k, 0);
                    }
                    this.k.setProgress((int) f);
                    LinearProgressIndicator linearProgressIndicator2 = this.k;
                    int i4 = linearProgressIndicator2.c;
                    if (i4 > 0) {
                        Runnable runnable = linearProgressIndicator2.h;
                        linearProgressIndicator2.removeCallbacks(runnable);
                        linearProgressIndicator2.postDelayed(runnable, i4);
                    } else {
                        linearProgressIndicator2.h.run();
                    }
                } else {
                    LinearProgressIndicator linearProgressIndicator3 = this.k;
                    if (linearProgressIndicator3 != null) {
                        linearProgressIndicator3.setVisibility(8);
                    }
                }
                f();
                return;
            }
        }
        this.t.v(null);
        wiyVar = this.e;
        if (wiyVar.l(31, 45412668L, false)) {
            aefv aefvVar2 = this.b;
            amdp amdpVar2 = (amdp) this.l.get();
            amdyVar = amdzVar.l;
            if (amdyVar == null) {
            }
            if (amdyVar != null) {
            }
        }
        if (wiyVar.l(32, 45412673L, false)) {
        }
    }

    @Override // defpackage.aeft
    public final void b() {
        Optional optional = this.g;
        optional.isPresent();
        ((wcn) optional.get()).p();
    }

    @Override // defpackage.aeft
    public final void c() {
        Optional optional = this.g;
        optional.isPresent();
        ((wcn) optional.get()).d.aa();
    }

    public final void e() {
        Object obj;
        Optional optional = this.m;
        if (true != optional.isPresent() || (obj = ((adid) optional.get()).c) == null) {
            return;
        }
        ((adun) obj).d();
    }

    public final void f() {
        if (this.d) {
            View iE = this.a.iE();
            if (iE.getParent() == this.c) {
                iE.setLayoutParams(this.r ? new LinearLayout.LayoutParams(-1, 0, 1.0f) : new LinearLayout.LayoutParams(-1, -2));
            }
        }
    }

    @Override // defpackage.aeft
    public final void d(alac alacVar) {
    }
}

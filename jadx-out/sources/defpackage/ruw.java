package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ruw implements rtu, rtv, rtw, rtx {
    public final Activity a;
    public final rvp b;
    public boolean c;
    public tvt d;
    public final ruz e;
    public rof f;
    public final sej g;
    public final qff h;
    private final rqf i;
    private final run j;
    private final alac k;
    private final aamp l;
    private final wid m;
    private final xqr n;
    private final rug o;

    /* JADX WARN: Type inference failed for: r0v1, types: [aamp, java.lang.Object] */
    public ruw(rqa rqaVar, Activity activity, rvp rvpVar, wzx wzxVar, rqf rqfVar, rug rugVar, aamp aampVar, run runVar, qff qffVar, tiv tivVar, alac alacVar, wid widVar, boolean z, xqr xqrVar) {
        this(rqaVar, activity, rvpVar, wzxVar, rqfVar, aampVar, rugVar, qffVar, runVar, alacVar, widVar, z, xqrVar);
        ArrayList arrayList = new ArrayList();
        ?? r0 = tivVar.b;
        aamo e = r0.e();
        if ((!(e instanceof rqc) || !((rqc) e).f()) && r0.u()) {
            View inflate = LayoutInflater.from((Context) tivVar.a).inflate(R.layout.fusion_manage_account_footer, (ViewGroup) null);
            inflate.setOnClickListener(new rpp(tivVar, 2));
            arrayList.add(inflate);
        }
        if (!arrayList.isEmpty()) {
            rqaVar.f(true);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            rqaVar.b.addView((View) it.next());
        }
    }

    public final void a() {
        this.f.a();
        if (this.c) {
            this.c = false;
            this.j.k(new rum(rul.c, false));
        }
    }

    public final void b() {
        this.f.a();
    }

    public final void c() {
        ruz ruzVar = this.e;
        ruzVar.m();
        ruzVar.e();
        aamp aampVar = this.l;
        rqc rqcVar = aampVar.u() ? (rqc) aampVar.e() : null;
        this.f.a();
        ruu ruuVar = new ruu(this, 0);
        this.d = ruuVar;
        this.i.a(rqcVar, ruuVar);
    }

    public final void d() {
        if (!this.c) {
            this.c = true;
            this.j.k(new rum(rul.a, false));
        }
        c();
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00db, code lost:
    
        if (r1.c(defpackage.arlp.b) != false) goto L61;
     */
    @Override // defpackage.rtu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i(wzr wzrVar) {
        aamp aampVar = this.l;
        arfd arfdVar = wzrVar.c;
        if (aampVar.u() && wzrVar.k() && aampVar.e().i().equals(wzrVar.h())) {
            alac alacVar = this.k;
            if (alacVar != null) {
                this.m.a(alacVar);
            } else if (arfdVar != null && (arfdVar.b & 2) != 0) {
                wid widVar = this.m;
                alac alacVar2 = arfdVar.c;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                widVar.a(alacVar2);
            }
            a();
            return;
        }
        if (arfdVar != null) {
            alac alacVar3 = this.k;
            if (alacVar3 != null) {
                ajkr createBuilder = arfd.a.createBuilder(arfdVar);
                createBuilder.copyOnWrite();
                arfd arfdVar2 = (arfd) createBuilder.instance;
                arfdVar2.c = alacVar3;
                arfdVar2.b |= 2;
                arfdVar = (arfd) createBuilder.build();
            }
            wid widVar2 = this.m;
            ajkt ajktVar = (ajkt) alac.a.createBuilder();
            ajktVar.e(arfe.a, arfdVar);
            widVar2.c((alac) ajktVar.build(), null);
            a();
            return;
        }
        amop amopVar = wzrVar.d;
        if (amopVar != null) {
            wid widVar3 = this.m;
            ajkt ajktVar2 = (ajkt) alac.a.createBuilder();
            ajktVar2.e(amop.b, amopVar);
            widVar3.c((alac) ajktVar2.build(), null);
            return;
        }
        ajui ajuiVar = wzrVar.a;
        if (ajuiVar != null) {
            alac alacVar4 = ajuiVar.k;
            if (alacVar4 == null) {
                alacVar4 = alac.a;
            }
            if (!alacVar4.c(arib.b)) {
                alac alacVar5 = ajuiVar.k;
                if (alacVar5 == null) {
                    alacVar5 = alac.a;
                }
                if (!alacVar5.c(akep.a)) {
                    alac alacVar6 = ajuiVar.k;
                    if (alacVar6 == null) {
                        alacVar6 = alac.a;
                    }
                    if (!alacVar6.c(alvq.a)) {
                        alac alacVar7 = ajuiVar.k;
                        if (alacVar7 == null) {
                            alacVar7 = alac.a;
                        }
                        if (!alacVar7.c(asgp.a)) {
                            alac alacVar8 = ajuiVar.k;
                            if (alacVar8 == null) {
                                alacVar8 = alac.a;
                            }
                            if (!alacVar8.c(algp.b)) {
                                alac alacVar9 = ajuiVar.k;
                                if (alacVar9 == null) {
                                    alacVar9 = alac.a;
                                }
                            }
                        }
                    }
                }
            }
            wid widVar4 = this.m;
            alac alacVar10 = ajuiVar.k;
            if (alacVar10 == null) {
                alacVar10 = alac.a;
            }
            widVar4.a(alacVar10);
            return;
        }
        if (ajuiVar != null) {
            alac alacVar11 = ajuiVar.k;
            if (alacVar11 == null) {
                alacVar11 = alac.a;
            }
            if (alacVar11.c(akhz.a)) {
                xqr xqrVar = this.n;
                if (xqrVar != null) {
                    ajkr createBuilder2 = anma.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    anma anmaVar = (anma) createBuilder2.instance;
                    anmaVar.c = 1;
                    anmaVar.b |= 1;
                    if (xqrVar.b) {
                        xrb a = xqrVar.a(createBuilder2, amss.KIDS_PRISMA_DEEPLINKS_EVENT);
                        aajt aajtVar = a.k.e;
                        a.l = aajtVar.a();
                        aajtVar.k(a);
                    } else {
                        amsr amsrVar = (amsr) amst.a.createBuilder();
                        amsrVar.copyOnWrite();
                        amst amstVar = (amst) amsrVar.instance;
                        anma anmaVar2 = (anma) createBuilder2.build();
                        anmaVar2.getClass();
                        amstVar.d = anmaVar2;
                        amstVar.c = 530;
                        xqrVar.b((amst) amsrVar.build());
                    }
                }
                wid widVar5 = this.m;
                alac alacVar12 = ajuiVar.k;
                if (alacVar12 == null) {
                    alacVar12 = alac.a;
                }
                widVar5.a(alacVar12);
                return;
            }
        }
        if (ajuiVar == null || wzrVar.g == null) {
            this.o.h(wzrVar, this.k, new ruv(this));
            return;
        }
        wid widVar6 = this.m;
        alac alacVar13 = ajuiVar.k;
        if (alacVar13 == null) {
            alacVar13 = alac.a;
        }
        widVar6.a(alacVar13);
        a();
    }

    @Override // defpackage.rtv
    public final void j(wzs wzsVar) {
        Intent intent = wzsVar.a;
        if (intent != null) {
            this.a.startActivity(intent);
        } else {
            c();
        }
    }

    public ruw(ruz ruzVar, Activity activity, rvp rvpVar, wzx wzxVar, rqf rqfVar, aamp aampVar, rug rugVar, qff qffVar, run runVar, alac alacVar, wid widVar, boolean z, xqr xqrVar) {
        this.e = ruzVar;
        this.a = activity;
        this.b = rvpVar;
        this.i = rqfVar;
        this.l = aampVar;
        this.o = rugVar;
        this.g = new sej(rugVar, wzxVar, aampVar, alacVar);
        this.h = qffVar;
        this.j = runVar;
        this.k = alacVar;
        this.m = widVar;
        this.c = z;
        this.n = xqrVar;
        this.f = qffVar.E(new rus(), new HashMap());
    }
}

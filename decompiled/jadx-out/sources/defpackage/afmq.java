package defpackage;

import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Configuration;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afmq extends aetk implements afmm, afna, afoh {
    public final PackageManager a;
    public final wid b;
    public final afmr c;
    public final tig d;
    public final xsv e;
    public final Map f;
    public final Map g;
    public final Executor h;
    public final aihz i;
    public boolean j;
    public String k;
    private final Context l;
    private final aemb m;
    private final int n;
    private final List o;
    private final aegl p;
    private final boolean q;
    private final int r;
    private final afqy s;

    public afmq(aryq aryqVar, Context context, wid widVar, akgz akgzVar, List list, afmr afmrVar, tig tigVar, aegl aeglVar, afqy afqyVar, xsv xsvVar, boolean z, Executor executor, aihz aihzVar) {
        aqzg aqzgVar;
        this.l = context;
        this.b = widVar;
        this.c = afmrVar;
        this.d = tigVar;
        this.p = aeglVar;
        this.s = afqyVar;
        this.e = xsvVar;
        this.q = z;
        this.r = true != afmrVar.c() ? 4 : 1;
        this.h = executor;
        aihzVar.getClass();
        this.i = aihzVar;
        this.f = new HashMap();
        this.g = new HashMap();
        this.m = new aemb();
        this.n = context.getResources().getInteger(R.integer.share_panel_third_party_columns);
        this.a = context.getPackageManager();
        HashMap hashMap = new HashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ResolveInfo resolveInfo = (ResolveInfo) it.next();
            thd.aB(hashMap, agdk.ao(resolveInfo.activityInfo.applicationInfo.packageName, akgzVar), resolveInfo);
        }
        this.o = new ArrayList();
        this.j = true;
        for (aqzh aqzhVar : aryqVar.c) {
            if ((aqzhVar.b & 2) != 0) {
                aqzg aqzgVar2 = aqzhVar.c;
                aqzgVar2 = aqzgVar2 == null ? aqzg.a : aqzgVar2;
                Set set = (Set) hashMap.get(Integer.valueOf(aqzgVar2.d));
                if (set == null || set.isEmpty()) {
                    this.o.add(aqzgVar2);
                } else {
                    Iterator it2 = set.iterator();
                    while (it2.hasNext()) {
                        ResolveInfo resolveInfo2 = (ResolveInfo) it2.next();
                        aqzg B = afdp.B(aqzgVar2, resolveInfo2);
                        ActivityInfo activityInfo = resolveInfo2.activityInfo;
                        if (activityInfo != null && activityInfo.exported) {
                            this.f.put(B, resolveInfo2);
                            this.o.add(B);
                        }
                        it2.remove();
                    }
                }
            }
        }
        for (aqyz aqyzVar : aryqVar.e) {
            if (aqyzVar != null) {
                hashMap.remove(Integer.valueOf(aqyzVar.c));
            }
        }
        if ((aryqVar.b & 2) != 0) {
            Iterator it3 = hashMap.values().iterator();
            while (it3.hasNext()) {
                for (ResolveInfo resolveInfo3 : (Set) it3.next()) {
                    aqzi aqziVar = aryqVar.d;
                    if (((aqziVar == null ? aqzi.a : aqziVar).b & 1) != 0) {
                        aqzi aqziVar2 = aryqVar.d;
                        aqzgVar = (aqziVar2 == null ? aqzi.a : aqziVar2).c;
                        if (aqzgVar == null) {
                            aqzgVar = aqzg.a;
                        }
                    } else {
                        aqzgVar = null;
                    }
                    aqzg B2 = afdp.B(aqzgVar, resolveInfo3);
                    this.f.put(B2, resolveInfo3);
                    this.o.add(B2);
                }
            }
        }
        h();
        afqyVar.d(this);
    }

    public static final anhj g(aqzg aqzgVar) {
        alac alacVar = aqzgVar.g;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        amqz amqzVar = ((aqvc) alacVar.b(aqvc.b)).e;
        if (amqzVar == null) {
            amqzVar = amqz.a;
        }
        aqyz aqyzVar = amqzVar.c;
        if (aqyzVar == null) {
            aqyzVar = aqyz.a;
        }
        if (aqyzVar.d.isEmpty() || aqyzVar.e.isEmpty()) {
            return null;
        }
        ajkr createBuilder = anhj.a.createBuilder();
        ajkr createBuilder2 = anhp.a.createBuilder();
        String format = String.format("%s/%s", aqyzVar.d, aqyzVar.e);
        createBuilder2.copyOnWrite();
        anhp anhpVar = (anhp) createBuilder2.instance;
        format.getClass();
        anhpVar.b |= 1;
        anhpVar.c = format;
        createBuilder.copyOnWrite();
        anhj anhjVar = (anhj) createBuilder.instance;
        anhp anhpVar2 = (anhp) createBuilder2.build();
        anhpVar2.getClass();
        anhjVar.i = anhpVar2;
        anhjVar.b |= 32;
        return (anhj) createBuilder.build();
    }

    private final void h() {
        if (this.q && !this.j) {
            this.m.clear();
            return;
        }
        List list = this.o;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            this.e.d(new xss(((aqzg) it.next()).h, (anyq) null));
        }
        int i = this.n;
        afmp afmpVar = new afmp(list, i);
        aemb aembVar = this.m;
        aembVar.clear();
        afmr afmrVar = this.c;
        boolean z = !afmrVar.c();
        for (int i2 = 0; i2 < afmpVar.size(); i2++) {
            List list2 = afmpVar.get(i2);
            if (i2 < this.r) {
                aembVar.add(new afog(i, list2));
            } else {
                aembVar.add(new aekf(i, list2, 0, 0, 0, 0));
                z = false;
            }
        }
        afmrVar.b(z);
    }

    @Override // defpackage.aevt
    public final aeke a() {
        return this.m;
    }

    @Override // defpackage.afmm
    public final void c(aelo aeloVar) {
        aegl aeglVar = this.p;
        Context context = this.l;
        aeloVar.g(aqzg.class, new jip(context, this, aeglVar, 5));
        jig jigVar = new jig(context, aeloVar, 12, (byte[]) null);
        aeloVar.g(aekf.class, jigVar);
        aeloVar.g(afog.class, jigVar);
    }

    @Override // defpackage.afna
    public final void e() {
        this.c.a(false);
    }

    @Override // defpackage.afna
    public final void f() {
        afmr afmrVar = this.c;
        afmrVar.a(false);
        ((afoe) afmrVar).dismiss();
        this.d.c(new afmu());
    }

    @Override // defpackage.aetk, defpackage.ufr
    public final void hY() {
        this.s.e(this);
    }

    @Override // defpackage.aetk, defpackage.aevt
    public final void k(Configuration configuration) {
        h();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.afoh
    public final void lc(afqy afqyVar) {
        this.j = afqyVar.a.isEmpty();
        if (this.q) {
            h();
        } else {
            this.m.m();
        }
    }

    @Override // defpackage.afmm
    public final void b(List list) {
    }
}

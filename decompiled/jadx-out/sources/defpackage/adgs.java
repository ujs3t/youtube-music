package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adgs implements adgt {
    private final adgt a;
    private final aegw b;

    public adgs(adgt adgtVar, aegw aegwVar) {
        adgtVar.getClass();
        this.a = adgtVar;
        this.b = aegwVar;
    }

    @Override // defpackage.adgt
    public final ahne a(adgu adguVar) {
        Object aG;
        try {
            aG = this.a.a(adguVar);
        } catch (Throwable th) {
            aG = auya.aG(th);
        }
        if (true == (aG instanceof axpj)) {
            aG = null;
        }
        ahne ahneVar = (ahne) aG;
        if (ahneVar != null) {
            return ahneVar;
        }
        ahne ahneVar2 = ahsj.a;
        ahneVar2.getClass();
        return ahneVar2;
    }

    @Override // defpackage.adgt
    public final void b(adgu adguVar, ahnz ahnzVar) {
        try {
            this.a.b(adguVar, ahnzVar);
        } catch (Throwable th) {
            auya.aG(th);
        }
        aegw aegwVar = this.b;
        if (ahnzVar.isEmpty()) {
            return;
        }
        try {
            ajkr createBuilder = aqlo.a.createBuilder();
            List<String> F = auya.F(ahnzVar);
            ArrayList arrayList = new ArrayList(auya.Z(F));
            for (String str : F) {
                ajkr createBuilder2 = aqku.a.createBuilder();
                createBuilder2.getClass();
                atln.aK(str, createBuilder2);
                arrayList.add(atln.aJ(createBuilder2));
            }
            ajkr createBuilder3 = apnr.a.createBuilder();
            createBuilder3.getClass();
            DesugarCollections.unmodifiableList(((apnr) createBuilder3.instance).b).getClass();
            createBuilder3.copyOnWrite();
            apnr apnrVar = (apnr) createBuilder3.instance;
            ajlq ajlqVar = apnrVar.b;
            if (!ajlqVar.e()) {
                apnrVar.b = ajkz.mutableCopy(ajlqVar);
            }
            ajje.addAll(arrayList, apnrVar.b);
            ajkz build = createBuilder3.build();
            build.getClass();
            createBuilder.copyOnWrite();
            aqlo aqloVar = (aqlo) createBuilder.instance;
            aqloVar.c = (apnr) build;
            aqloVar.b = 13;
            createBuilder.getClass();
            xrb a = ((xqr) aegwVar.a).a(createBuilder, amss.REELS_ADS_EVENTS);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
        } catch (Throwable th2) {
            auya.aG(th2);
        }
    }

    @Override // defpackage.adgt
    public final void c(adgu adguVar, alac alacVar, String str) {
        try {
            this.a.c(adguVar, alacVar, str);
        } catch (Throwable th) {
            auya.aG(th);
        }
        aegw aegwVar = this.b;
        try {
            ajkr createBuilder = aqlo.a.createBuilder();
            ajkr createBuilder2 = apnw.a.createBuilder();
            createBuilder2.getClass();
            createBuilder2.copyOnWrite();
            apnw apnwVar = (apnw) createBuilder2.instance;
            apnwVar.b |= 1;
            apnwVar.c = str;
            String i = aegw.i(alacVar);
            if (i != null) {
                createBuilder2.copyOnWrite();
                apnw apnwVar2 = (apnw) createBuilder2.instance;
                apnwVar2.b |= 2;
                apnwVar2.d = i;
            }
            ajkz build = createBuilder2.build();
            build.getClass();
            createBuilder.copyOnWrite();
            aqlo aqloVar = (aqlo) createBuilder.instance;
            aqloVar.c = (apnw) build;
            aqloVar.b = 9;
            createBuilder.getClass();
            xrb a = ((xqr) aegwVar.a).a(createBuilder, amss.REELS_ADS_EVENTS);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
        } catch (Throwable th2) {
            auya.aG(th2);
        }
    }

    @Override // defpackage.adgt
    public final void d(adgu adguVar, alac alacVar, amzs amzsVar) {
        try {
            this.a.d(adguVar, alacVar, amzsVar);
        } catch (Throwable th) {
            auya.aG(th);
        }
        aegw aegwVar = this.b;
        try {
            ajkr createBuilder = aqlo.a.createBuilder();
            ajkr createBuilder2 = apnx.a.createBuilder();
            createBuilder2.getClass();
            String i = aegw.i(alacVar);
            if (i != null) {
                createBuilder2.copyOnWrite();
                apnx apnxVar = (apnx) createBuilder2.instance;
                apnxVar.b |= 1;
                apnxVar.c = i;
            }
            ajkz build = createBuilder2.build();
            build.getClass();
            createBuilder.copyOnWrite();
            aqlo aqloVar = (aqlo) createBuilder.instance;
            aqloVar.c = (apnx) build;
            aqloVar.b = 6;
            createBuilder.getClass();
            xrb a = ((xqr) aegwVar.a).a(createBuilder, amss.REELS_ADS_EVENTS);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
        } catch (Throwable th2) {
            auya.aG(th2);
        }
    }

    @Override // defpackage.adgt
    public final void e(adgu adguVar, alac alacVar) {
        try {
            this.a.e(adguVar, alacVar);
        } catch (Throwable th) {
            auya.aG(th);
        }
        aegw aegwVar = this.b;
        try {
            ajkr createBuilder = aqlo.a.createBuilder();
            ajkr createBuilder2 = apnz.a.createBuilder();
            createBuilder2.getClass();
            String i = aegw.i(alacVar);
            if (i != null) {
                createBuilder2.copyOnWrite();
                apnz apnzVar = (apnz) createBuilder2.instance;
                apnzVar.b |= 1;
                apnzVar.c = i;
            }
            ajkz build = createBuilder2.build();
            build.getClass();
            createBuilder.copyOnWrite();
            aqlo aqloVar = (aqlo) createBuilder.instance;
            aqloVar.c = (apnz) build;
            aqloVar.b = 8;
            createBuilder.getClass();
            xrb a = ((xqr) aegwVar.a).a(createBuilder, amss.REELS_ADS_EVENTS);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
        } catch (Throwable th2) {
            auya.aG(th2);
        }
    }

    @Override // defpackage.adgt
    public final void f(adgu adguVar, List list, amuh amuhVar) {
        try {
            this.a.f(adguVar, list, amuhVar);
        } catch (Throwable th) {
            auya.aG(th);
        }
        aegw aegwVar = this.b;
        boolean z = amuhVar != null;
        if (list.isEmpty()) {
            return;
        }
        try {
            ajkr createBuilder = aqlo.a.createBuilder();
            List F = auya.F(list);
            ArrayList<String> arrayList = new ArrayList();
            Iterator it = F.iterator();
            while (it.hasNext()) {
                String i = aegw.i((alac) it.next());
                if (i != null) {
                    arrayList.add(i);
                }
            }
            ArrayList arrayList2 = new ArrayList(auya.Z(arrayList));
            for (String str : arrayList) {
                ajkr createBuilder2 = aqku.a.createBuilder();
                createBuilder2.getClass();
                atln.aK(str, createBuilder2);
                arrayList2.add(atln.aJ(createBuilder2));
            }
            ajkr createBuilder3 = apoa.a.createBuilder();
            createBuilder3.getClass();
            DesugarCollections.unmodifiableList(((apoa) createBuilder3.instance).c).getClass();
            createBuilder3.copyOnWrite();
            apoa apoaVar = (apoa) createBuilder3.instance;
            ajlq ajlqVar = apoaVar.c;
            if (!ajlqVar.e()) {
                apoaVar.c = ajkz.mutableCopy(ajlqVar);
            }
            ajje.addAll(arrayList2, apoaVar.c);
            createBuilder3.copyOnWrite();
            apoa apoaVar2 = (apoa) createBuilder3.instance;
            apoaVar2.b |= 1;
            apoaVar2.d = z;
            int size = list.size();
            createBuilder3.copyOnWrite();
            apoa apoaVar3 = (apoa) createBuilder3.instance;
            apoaVar3.b |= 2;
            apoaVar3.e = size;
            ajkz build = createBuilder3.build();
            build.getClass();
            createBuilder.copyOnWrite();
            aqlo aqloVar = (aqlo) createBuilder.instance;
            aqloVar.c = (apoa) build;
            aqloVar.b = 3;
            createBuilder.getClass();
            xrb a = ((xqr) aegwVar.a).a(createBuilder, amss.REELS_ADS_EVENTS);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
        } catch (Throwable th2) {
            auya.aG(th2);
        }
    }

    @Override // defpackage.adgt
    public final void g(adgu adguVar, adml admlVar) {
        try {
            this.a.g(adguVar, admlVar);
        } catch (Throwable th) {
            auya.aG(th);
        }
        aegw aegwVar = this.b;
        alac alacVar = admlVar.a;
        try {
            ajkr createBuilder = aqlo.a.createBuilder();
            ajkr createBuilder2 = apoc.a.createBuilder();
            createBuilder2.getClass();
            String i = aegw.i(alacVar);
            if (i != null) {
                createBuilder2.copyOnWrite();
                apoc apocVar = (apoc) createBuilder2.instance;
                apocVar.b |= 1;
                apocVar.c = i;
            }
            ajkz build = createBuilder2.build();
            build.getClass();
            createBuilder.copyOnWrite();
            aqlo aqloVar = (aqlo) createBuilder.instance;
            aqloVar.c = (apoc) build;
            aqloVar.b = 7;
            createBuilder.getClass();
            xrb a = ((xqr) aegwVar.a).a(createBuilder, amss.REELS_ADS_EVENTS);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
        } catch (Throwable th2) {
            auya.aG(th2);
        }
    }

    @Override // defpackage.adgt
    public final void h(adgu adguVar, adml admlVar, int i) {
        int i2;
        try {
            this.a.h(adguVar, admlVar, i);
        } catch (Throwable th) {
            auya.aG(th);
        }
        aegw aegwVar = this.b;
        alac alacVar = admlVar.a;
        try {
            ajkr createBuilder = aqlo.a.createBuilder();
            ajkr createBuilder2 = apod.a.createBuilder();
            createBuilder2.getClass();
            if (i != 0) {
                i2 = 3;
                if (i != 1) {
                    i2 = i != 2 ? i != 3 ? 6 : 5 : 4;
                }
            } else {
                i2 = 2;
            }
            createBuilder2.copyOnWrite();
            apod apodVar = (apod) createBuilder2.instance;
            apodVar.c = i2 - 1;
            apodVar.b |= 1;
            String i3 = aegw.i(alacVar);
            if (i3 != null) {
                createBuilder2.copyOnWrite();
                apod apodVar2 = (apod) createBuilder2.instance;
                apodVar2.b |= 2;
                apodVar2.d = i3;
            }
            ajkz build = createBuilder2.build();
            build.getClass();
            createBuilder.copyOnWrite();
            aqlo aqloVar = (aqlo) createBuilder.instance;
            aqloVar.c = (apod) build;
            aqloVar.b = 10;
            createBuilder.getClass();
            xrb a = ((xqr) aegwVar.a).a(createBuilder, amss.REELS_ADS_EVENTS);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
        } catch (Throwable th2) {
            auya.aG(th2);
        }
    }

    @Override // defpackage.adgt
    public final void i(adgu adguVar, adml admlVar, int i) {
        try {
            this.a.i(adguVar, admlVar, i);
        } catch (Throwable th) {
            auya.aG(th);
        }
        aegw aegwVar = this.b;
        alac alacVar = admlVar.a;
        try {
            ajkr createBuilder = aqlo.a.createBuilder();
            ajkr createBuilder2 = apoe.a.createBuilder();
            createBuilder2.getClass();
            createBuilder2.copyOnWrite();
            apoe apoeVar = (apoe) createBuilder2.instance;
            apoeVar.b |= 1;
            apoeVar.c = i;
            String i2 = aegw.i(alacVar);
            if (i2 != null) {
                createBuilder2.copyOnWrite();
                apoe apoeVar2 = (apoe) createBuilder2.instance;
                apoeVar2.b |= 2;
                apoeVar2.d = i2;
            }
            ajkz build = createBuilder2.build();
            build.getClass();
            createBuilder.copyOnWrite();
            aqlo aqloVar = (aqlo) createBuilder.instance;
            aqloVar.c = (apoe) build;
            aqloVar.b = 11;
            createBuilder.getClass();
            xrb a = ((xqr) aegwVar.a).a(createBuilder, amss.REELS_ADS_EVENTS);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
        } catch (Throwable th2) {
            auya.aG(th2);
        }
    }
}

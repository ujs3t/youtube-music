package defpackage;

import j$.util.Collection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zuq extends ztu {
    public wuq c;
    public final String d;
    public final yti e;
    private final zgs f;
    private final uib g;
    private String h;
    private int i;
    private final tnm j;

    public zuq(zzm zzmVar, wuq wuqVar, zgs zgsVar, tnm tnmVar, uib uibVar, yti ytiVar, String str, zis zisVar) {
        super(zzmVar, zisVar);
        this.i = 100;
        this.c = wuqVar;
        this.f = zgsVar;
        this.j = tnmVar;
        this.g = uibVar;
        this.e = ytiVar;
        this.d = str;
        this.h = true != wuqVar.aY() ? "249" : "250";
    }

    private final void g(long j, String str, long j2, int i) {
        int i2 = this.i;
        this.i = i2 - 1;
        if (i2 > 0) {
            this.b.x("cml", "m.read;src.opus." + j2 + ";details." + i + '.' + str + '.' + j);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0188, code lost:
    
        if (r6 == false) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01b9  */
    @Override // defpackage.ztu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(List list, long j, long j2, ztt[] zttVarArr, zts ztsVar) {
        ztt zttVar;
        ztt zttVar2;
        ztt zttVar3;
        ztt zttVar4;
        ArrayList arrayList = new ArrayList(Arrays.asList(zttVarArr));
        zzm zzmVar = this.a;
        if (zzmVar.U().S && Collection.EL.stream(arrayList).anyMatch(new wge(this, 20))) {
            Collection.EL.removeIf(arrayList, new zvz(this, 1));
        }
        ahne n = ahne.n(arrayList);
        List asList = Arrays.asList(zttVarArr);
        ahit ahitVar = ahfz.a;
        ahim b = ahim.b(ahitVar);
        Iterator it = asList.iterator();
        String str = "";
        long j3 = 0;
        while (true) {
            if (!it.hasNext()) {
                zttVar = null;
                break;
            }
            zttVar = (ztt) it.next();
            yti ytiVar = this.e;
            String str2 = this.d;
            if (!aati.ci(ytiVar, zttVar, str2, this.c, true, j)) {
                ahim b2 = ahim.b(ahitVar);
                boolean f = f(ytiVar, zttVar, str2, this.c, j);
                if (zzmVar.aN()) {
                    long a = b2.a(TimeUnit.MICROSECONDS);
                    if (a > j3) {
                        str = zttVar.c();
                        j3 = a;
                    }
                }
                if (f) {
                    if (zzmVar.aN()) {
                        g(j3, str, b.a(TimeUnit.MICROSECONDS), asList.size());
                    }
                }
            } else if (zzmVar.aN()) {
                g(j3, str, b.a(TimeUnit.MICROSECONDS), asList.size());
            }
        }
        ztt zttVar5 = ztsVar.c;
        long j4 = j + j2;
        Object a2 = this.g.a();
        if (zzmVar.eu()) {
            long e = this.f.e();
            int i = a2 != null ? ((wso) a2).g : 0;
            Iterator it2 = n.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    zttVar2 = (ztt) ahxw.Z(n);
                    break;
                } else {
                    zttVar2 = (ztt) it2.next();
                    if (zttVar2.a() + i < e) {
                        break;
                    }
                }
            }
        } else {
            int d = zzmVar.d();
            if (a2 != null) {
                wso wsoVar = (wso) a2;
                if (wsoVar.e() <= d) {
                    zttVar2 = (ztt) ahxw.Z(n);
                    if (zzmVar.cd() && zzmVar.U().I && !wun.B().contains(Integer.valueOf(wsoVar.f()))) {
                        Iterator it3 = n.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            ztt zttVar6 = (ztt) it3.next();
                            if (zttVar6.c().equals(this.h)) {
                                zttVar2 = zttVar6;
                                break;
                            }
                        }
                    }
                }
            }
            zttVar2 = (ztt) n.get(0);
        }
        if (zttVar != null) {
            int a3 = zttVar.a();
            int a4 = zttVar2.a();
            boolean i2 = this.j.i();
            boolean ci = aati.ci(this.e, zttVar, this.d, this.c, true, j4);
            zttVar3 = zttVar;
            if (i2) {
                if (a3 <= a4) {
                }
            }
            int size = list.size();
            if (!zzmVar.U().C || zttVar3 == null) {
                zttVar4 = zttVar3;
            } else {
                zttVar4 = zttVar3;
                size = aati.ch(zzmVar, list, j, this.c.t(this.j.a()), new htr(zttVar3, 11));
            }
            new agxn(zttVar4, zttVar5 != null ? !zttVar4.equals(zttVar5) ? 3 : 0 : 1, 0, size).a(ztsVar);
        }
        zttVar3 = zttVar2;
        int size2 = list.size();
        if (zzmVar.U().C) {
        }
        zttVar4 = zttVar3;
        new agxn(zttVar4, zttVar5 != null ? !zttVar4.equals(zttVar5) ? 3 : 0 : 1, 0, size2).a(ztsVar);
    }

    @Override // defpackage.ztu
    public final void b(wuq wuqVar) {
        this.c = wuqVar;
        this.h = true != wuqVar.aY() ? "249" : "250";
    }
}

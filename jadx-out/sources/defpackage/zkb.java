package defpackage;

import android.os.SystemClock;
import j$.util.Collection;
import j$.util.DesugarArrays;
import j$.util.stream.Stream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zkb extends cil implements bvk {
    private final ztu e;
    private final zts f;
    private final zsd g;
    private List h;
    private long i;
    private final long j;
    private final Set k;
    private final ztt[] l;

    /* JADX WARN: Removed duplicated region for block: B:12:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0076 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public zkb(ztu ztuVar, blh blhVar, zsd zsdVar, boolean z, long j, int... iArr) {
        super(blhVar, iArr);
        ztt zttVar;
        Stream stream;
        this.h = ahsj.a;
        this.i = -9223372036854775807L;
        this.e = ztuVar;
        this.f = new zts();
        this.g = zsdVar;
        this.j = j;
        HashSet hashSet = new HashSet();
        this.k = hashSet;
        int[] iArr2 = this.d;
        int length = iArr2.length;
        ztt[] zttVarArr = new ztt[length];
        for (int i = 0; i < length; i++) {
            if (blhVar.b(iArr2[i]) != null) {
                bjx b = blhVar.b(iArr2[i]);
                bjx b2 = blhVar.b(iArr2[i]);
                if (!z) {
                    zan zanVar = zsdVar.b;
                    if (zanVar instanceof zam) {
                        stream = DesugarArrays.stream(((zam) zanVar).c);
                        zttVar = new ztt(b, stream.anyMatch(new wge(b2, 15)));
                        zttVarArr[i] = zttVar;
                        if (!zttVar.a) {
                            hashSet.add(zttVar.c());
                        }
                    }
                }
                stream = Collection.EL.stream(zsdVar.a.B.u);
                zttVar = new ztt(b, stream.anyMatch(new wge(b2, 15)));
                zttVarArr[i] = zttVar;
                if (!zttVar.a) {
                }
            }
        }
        Arrays.sort(zttVarArr, new alf(7));
        this.l = zttVarArr;
    }

    private static long i(chy chyVar) {
        return chyVar instanceof znb ? ((znb) chyVar).i() : chyVar.l;
    }

    private static long u(chy chyVar) {
        return chyVar instanceof znb ? ((znb) chyVar).l() : chyVar.k;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x005d, code lost:
    
        if (i((defpackage.chy) r23.get(r23.size() - 1)) == ((defpackage.abza) r18.h.get(r6.size() - 1)).b) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x008d A[LOOP:0: B:12:0x0087->B:14:0x008d, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void v(long j, long j2, List list) {
        Iterator it;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (!list.isEmpty() || !this.h.isEmpty()) {
            if (list.size() == this.h.size() && u((chy) list.get(0)) == ((abza) this.h.get(0)).a) {
            }
            zts ztsVar = this.f;
            ztsVar.a = list.size();
            ArrayList arrayList = new ArrayList(list.size());
            it = list.iterator();
            while (it.hasNext()) {
                chy chyVar = (chy) it.next();
                bjx bjxVar = chyVar.h;
                ztt zttVar = new ztt(bjxVar, this.k.contains(bjxVar.a));
                long u = u(chyVar);
                long i = i(chyVar);
                bqd bqdVar = chyVar.f;
                chyVar.h();
                arrayList.add(new abza(zttVar, u, i));
            }
            this.h = arrayList;
            this.i = elapsedRealtime;
            this.e.a(arrayList, j, j2, this.l, ztsVar);
        }
        long j3 = this.i;
        if (j3 != -9223372036854775807L && elapsedRealtime - j3 <= this.j) {
            return;
        }
        zts ztsVar2 = this.f;
        ztsVar2.a = list.size();
        ArrayList arrayList2 = new ArrayList(list.size());
        it = list.iterator();
        while (it.hasNext()) {
        }
        this.h = arrayList2;
        this.i = elapsedRealtime;
        this.e.a(arrayList2, j, j2, this.l, ztsVar2);
    }

    @Override // defpackage.cil, defpackage.cjb
    public final int e(long j, List list) {
        long j2;
        zkb zkbVar;
        List list2;
        long j3;
        if (list.isEmpty()) {
            j2 = 0;
            zkbVar = this;
            list2 = list;
            j3 = j;
        } else {
            j2 = Math.max(0L, i((chy) list.get(list.size() - 1)) - Math.max(j, u((chy) list.get(0))));
            zkbVar = this;
            j3 = j;
            list2 = list;
        }
        zkbVar.v(j3, j2, list2);
        return zkbVar.f.a;
    }

    @Override // defpackage.cjb
    public final int f() {
        bjx bjxVar;
        ztt zttVar = this.f.c;
        if (zttVar instanceof ztt) {
            bjx bjxVar2 = zttVar.c;
            bjxVar = zttVar.b;
        } else {
            bjxVar = null;
        }
        if (bjxVar != null) {
            return a(bjxVar);
        }
        return 0;
    }

    @Override // defpackage.cjb
    public final int g() {
        return this.f.b;
    }

    @Override // defpackage.bvk
    public final void gD(int i, Object obj) {
        if (obj != null) {
            if (i == 10001) {
                this.e.e((aaaf) obj);
                return;
            }
            if (i == 10002) {
                this.e.d((zap) obj);
            } else if (i == 10003) {
                this.e.c(((Float) obj).floatValue());
            } else if (i == 10005) {
                this.e.b((wuq) obj);
            }
        }
    }

    @Override // defpackage.cjb
    public final Object h() {
        zgv zgvVar = this.f.d;
        if (zgvVar == null) {
            zgvVar = zgv.a;
        }
        return this.g.a(zgvVar);
    }

    @Override // defpackage.cjb
    public final void m(long j, long j2, long j3, List list, cia[] ciaVarArr) {
        v(j, j2, list);
    }
}

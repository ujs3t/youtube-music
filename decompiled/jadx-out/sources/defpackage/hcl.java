package defpackage;

import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hcl extends axse implements axta {
    int a;
    final /* synthetic */ hcs b;
    final /* synthetic */ String c;
    final /* synthetic */ String d;
    final /* synthetic */ apby e;
    final /* synthetic */ String f;
    final /* synthetic */ hcs g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hcl(hcs hcsVar, String str, String str2, apby apbyVar, String str3, axrk axrkVar, hcs hcsVar2) {
        super(1, axrkVar);
        this.b = hcsVar;
        this.c = str;
        this.d = str2;
        this.e = apbyVar;
        this.f = str3;
        this.g = hcsVar2;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new hcl(this.b, this.c, this.d, this.e, this.f, axrkVar, this.g);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0140  */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        aooi aooiVar;
        aosl a;
        boolean z;
        List f;
        List j;
        boolean contains;
        axrr axrrVar = axrr.a;
        int i = this.a;
        auya.aH(obj);
        if (i == 0) {
            awnv l = this.b.b.l(auya.ar(new String[]{this.c, this.d}));
            this.a = 1;
            obj = awmr.q(l, this);
            if (obj == axrrVar) {
                return axrrVar;
            }
        }
        obj.getClass();
        Iterable iterable = (Iterable) obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(iterable)), 16));
        for (Object obj2 : iterable) {
            linkedHashMap.put(((wqb) obj2).c(), obj2);
        }
        wqb wqbVar = (wqb) linkedHashMap.get(this.c);
        aosl aoslVar = null;
        if (wqbVar != null) {
            aooiVar = (aooi) (true != (wqbVar instanceof aooi) ? null : wqbVar);
            if (aooiVar == null) {
                ((ahuf) hcs.a.b().k("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl", "narrowOrNull", 663, "MusicPersistentEntityStoreWriterImpl.kt")).E("Expected %s for key %s but found %s", aooi.class.getSimpleName(), wqbVar.c(), wqbVar.getClass().getName());
            }
        } else {
            aooiVar = null;
        }
        if (aooiVar == null) {
            return awmt.e();
        }
        apby apbyVar = this.e;
        aoog a2 = aooiVar.a();
        if (apbyVar != null) {
            a2.f(apbyVar);
        } else {
            ajkr ajkrVar = a2.a;
            ajkrVar.copyOnWrite();
            aooj aoojVar = (aooj) ajkrVar.instance;
            aooj aoojVar2 = aooj.a;
            aoojVar.f = null;
            aoojVar.b &= -5;
        }
        hcs hcsVar = this.g;
        aooi g = a2.g();
        String str = this.d;
        wqb wqbVar2 = (wqb) linkedHashMap.get(str);
        if (wqbVar2 != null) {
            a = (aosl) (true != (wqbVar2 instanceof aosl) ? null : wqbVar2);
            if (a == null) {
                ((ahuf) hcs.a.b().k("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl", "narrowOrNull", 663, "MusicPersistentEntityStoreWriterImpl.kt")).E("Expected %s for key %s but found %s", aosl.class.getSimpleName(), wqbVar2.c(), wqbVar2.getClass().getName());
            }
            String str2 = this.f;
            z = apbyVar != null;
            f = a.f();
            if (f == null) {
                f = axqi.a;
            }
            boolean contains2 = f.contains(str2);
            j = a.j();
            if (j == null) {
                j = axqi.a;
            }
            contains = j.contains(str2);
            if (contains == z || contains2 == z) {
                aosj a3 = a.a();
                if (apbyVar == null) {
                    a3.h(str2);
                    if (!contains) {
                        a3.f(str2);
                    }
                } else {
                    a3.k(str2);
                    if (!contains2) {
                        a3.c(str2);
                    }
                }
                aoslVar = a3.a(hcsVar.b);
            }
            return (axtx.c(g, aooiVar) || aoslVar != null) ? this.b.e(new gli(g, aooiVar, aoslVar, 2)) : awmt.e();
        }
        a = aosk.d(str).a(this.b.b);
        String str22 = this.f;
        if (apbyVar != null) {
        }
        f = a.f();
        if (f == null) {
        }
        boolean contains22 = f.contains(str22);
        j = a.j();
        if (j == null) {
        }
        contains = j.contains(str22);
        if (contains == z) {
        }
        aosj a32 = a.a();
        if (apbyVar == null) {
        }
        aoslVar = a32.a(hcsVar.b);
        if (axtx.c(g, aooiVar)) {
        }
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((hcl) gy((axrk) obj)).hh(axpu.a);
    }
}

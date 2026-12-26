package defpackage;

import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hco extends axse implements axta {
    int a;
    final /* synthetic */ hcs b;
    final /* synthetic */ String c;
    final /* synthetic */ String d;
    final /* synthetic */ apby e;
    final /* synthetic */ String f;
    final /* synthetic */ hcs g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hco(hcs hcsVar, String str, String str2, apby apbyVar, String str3, axrk axrkVar, hcs hcsVar2) {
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
        return new hco(this.b, this.c, this.d, this.e, this.f, axrkVar, this.g);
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
        aoyw aoywVar;
        aosl a;
        boolean z;
        List h;
        List k;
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
            aoywVar = (aoyw) (true != (wqbVar instanceof aoyw) ? null : wqbVar);
            if (aoywVar == null) {
                ((ahuf) hcs.a.b().k("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl", "narrowOrNull", 663, "MusicPersistentEntityStoreWriterImpl.kt")).E("Expected %s for key %s but found %s", aoyw.class.getSimpleName(), wqbVar.c(), wqbVar.getClass().getName());
            }
        } else {
            aoywVar = null;
        }
        if (aoywVar == null) {
            return awmt.e();
        }
        apby apbyVar = this.e;
        aoyu a2 = aoywVar.a();
        if (apbyVar != null) {
            a2.g(apbyVar);
        } else {
            ajkr ajkrVar = a2.a;
            ajkrVar.copyOnWrite();
            aoyx aoyxVar = (aoyx) ajkrVar.instance;
            aoyx aoyxVar2 = aoyx.a;
            aoyxVar.f = null;
            aoyxVar.b &= -9;
        }
        hcs hcsVar = this.g;
        aoyw h2 = a2.h();
        String str = this.d;
        wqb wqbVar2 = (wqb) linkedHashMap.get(str);
        if (wqbVar2 != null) {
            a = (aosl) (true != (wqbVar2 instanceof aosl) ? null : wqbVar2);
            if (a == null) {
                ((ahuf) hcs.a.b().k("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl", "narrowOrNull", 663, "MusicPersistentEntityStoreWriterImpl.kt")).E("Expected %s for key %s but found %s", aosl.class.getSimpleName(), wqbVar2.c(), wqbVar2.getClass().getName());
            }
            String str2 = this.f;
            z = apbyVar != null;
            h = a.h();
            if (h == null) {
                h = axqi.a;
            }
            boolean contains2 = h.contains(str2);
            k = a.k();
            if (k == null) {
                k = axqi.a;
            }
            contains = k.contains(str2);
            if (contains == z || contains2 == z) {
                aosj a3 = a.a();
                if (apbyVar == null) {
                    a3.i(str2);
                    if (!contains) {
                        a3.g(str2);
                    }
                } else {
                    a3.l(str2);
                    if (!contains2) {
                        a3.e(str2);
                    }
                }
                aoslVar = a3.a(hcsVar.b);
            }
            return (axtx.c(h2, aoywVar) || aoslVar != null) ? this.b.e(new gli(h2, aoywVar, aoslVar, 3)) : awmt.e();
        }
        a = aosk.d(str).a(this.b.b);
        String str22 = this.f;
        if (apbyVar != null) {
        }
        h = a.h();
        if (h == null) {
        }
        boolean contains22 = h.contains(str22);
        k = a.k();
        if (k == null) {
        }
        contains = k.contains(str22);
        if (contains == z) {
        }
        aosj a32 = a.a();
        if (apbyVar == null) {
        }
        aoslVar = a32.a(hcsVar.b);
        if (axtx.c(h2, aoywVar)) {
        }
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((hco) gy((axrk) obj)).hh(axpu.a);
    }
}

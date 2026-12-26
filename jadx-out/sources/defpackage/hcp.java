package defpackage;

import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hcp extends axse implements axta {
    int a;
    final /* synthetic */ hcs b;
    final /* synthetic */ String c;
    final /* synthetic */ String d;
    final /* synthetic */ List e;
    final /* synthetic */ long f;
    final /* synthetic */ List g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hcp(hcs hcsVar, String str, String str2, List list, long j, List list2, axrk axrkVar) {
        super(1, axrkVar);
        this.b = hcsVar;
        this.c = str;
        this.d = str2;
        this.e = list;
        this.f = j;
        this.g = list2;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new hcp(this.b, this.c, this.d, this.e, this.f, this.g, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        aoze aozeVar;
        aoyw aoywVar;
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
        if (wqbVar != null) {
            aozeVar = (aoze) (true != (wqbVar instanceof aoze) ? null : wqbVar);
            if (aozeVar == null) {
                ((ahuf) hcs.a.b().k("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl", "narrowOrNull", 663, "MusicPersistentEntityStoreWriterImpl.kt")).E("Expected %s for key %s but found %s", aoze.class.getSimpleName(), wqbVar.c(), wqbVar.getClass().getName());
            }
        } else {
            aozeVar = null;
        }
        wqb wqbVar2 = (wqb) linkedHashMap.get(this.d);
        if (wqbVar2 != null) {
            aoywVar = (aoyw) (true != (wqbVar2 instanceof aoyw) ? null : wqbVar2);
            if (aoywVar == null) {
                ((ahuf) hcs.a.b().k("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl", "narrowOrNull", 663, "MusicPersistentEntityStoreWriterImpl.kt")).E("Expected %s for key %s but found %s", aoyw.class.getSimpleName(), wqbVar2.c(), wqbVar2.getClass().getName());
            }
        } else {
            aoywVar = null;
        }
        if (aozeVar == null || aoywVar == null) {
            return awmt.e();
        }
        aozc a = aozeVar.a();
        ajkt ajktVar = a.a;
        ajktVar.copyOnWrite();
        aozo aozoVar = (aozo) ajktVar.instance;
        aozo aozoVar2 = aozo.a;
        aozoVar.l = aozo.emptyProtobufList();
        a.b(this.e);
        a.f(new Long(this.f));
        hcs hcsVar = this.b;
        aoze g = a.g();
        aoyu a2 = aoywVar.a();
        a2.c();
        a2.b(this.g);
        return hcsVar.e(new bgq(g, a2.h(), 16, null));
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((hcp) gy((axrk) obj)).hh(axpu.a);
    }
}

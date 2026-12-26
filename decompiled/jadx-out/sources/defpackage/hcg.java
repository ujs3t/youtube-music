package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hcg extends axse implements axta {
    int a;
    final /* synthetic */ hcs b;
    final /* synthetic */ Set c;
    final /* synthetic */ Map d;
    final /* synthetic */ Map e;
    final /* synthetic */ Set f;
    final /* synthetic */ String g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hcg(hcs hcsVar, Set set, Map map, Map map2, Set set2, String str, axrk axrkVar) {
        super(1, axrkVar);
        this.b = hcsVar;
        this.c = set;
        this.d = map;
        this.e = map2;
        this.f = set2;
        this.g = str;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new hcg(this.b, this.c, this.d, this.e, this.f, this.g, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        Object q;
        int i;
        aosl aoslVar;
        aosl a;
        aooi aooiVar;
        aoyw aoywVar;
        axrr axrrVar = axrr.a;
        int i2 = this.a;
        boolean z = true;
        auya.aH(obj);
        if (i2 != 0) {
            q = obj;
        } else {
            awnv l = this.b.b.l(this.c);
            this.a = 1;
            q = awmr.q(l, this);
            if (q == axrrVar) {
                return axrrVar;
            }
        }
        q.getClass();
        Iterable iterable = (Iterable) q;
        LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(iterable)), 16));
        for (Object obj2 : iterable) {
            linkedHashMap.put(((wqb) obj2).c(), obj2);
        }
        Map map = this.d;
        hcs hcsVar = this.b;
        Map map2 = this.e;
        Set set = this.f;
        String str = this.g;
        axqu axquVar = new axqu(10);
        Iterator it = map.entrySet().iterator();
        while (true) {
            i = 663;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            String str2 = (String) entry.getKey();
            lkb lkbVar = (lkb) entry.getValue();
            wqb wqbVar = (wqb) linkedHashMap.get(str2);
            if (wqbVar != null) {
                aoywVar = (aoyw) (z != (wqbVar instanceof aoyw) ? null : wqbVar);
                if (aoywVar == null) {
                    ((ahuf) hcs.a.b().k("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl", "narrowOrNull", 663, "MusicPersistentEntityStoreWriterImpl.kt")).E("Expected %s for key %s but found %s", aoyw.class.getSimpleName(), wqbVar.c(), wqbVar.getClass().getName());
                }
            } else {
                aoywVar = null;
            }
            if (aoywVar != null) {
                axquVar.add(lkbVar.a);
                Object obj3 = lkbVar.b;
                aoyu a2 = aoywVar.a();
                a2.c();
                aoyw aoywVar2 = (aoyw) obj3;
                a2.b(aoywVar2.f());
                a2.f(aoywVar2.getLastModifiedTimestampMillis());
                a2.d(0L);
                ajkr ajkrVar = a2.a;
                ajkrVar.copyOnWrite();
                aoyx aoyxVar = (aoyx) ajkrVar.instance;
                aoyx aoyxVar2 = aoyx.a;
                aoyxVar.b &= -17;
                aoyxVar.g = 0;
                if (aoywVar2.g()) {
                    a2.e(aoywVar2.getFeedbackMetadata());
                } else {
                    ajkrVar.copyOnWrite();
                    aoyx aoyxVar3 = (aoyx) ajkrVar.instance;
                    aoyxVar3.j = null;
                    aoyxVar3.b &= -129;
                }
                if (aoywVar.h() && aoywVar2.h()) {
                    a2.g(aoywVar2.getSmartDownloadMetadata());
                }
                axquVar.add(a2.h());
            }
            z = true;
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            String str3 = (String) entry2.getKey();
            lkb lkbVar2 = (lkb) entry2.getValue();
            wqb wqbVar2 = (wqb) linkedHashMap.get(str3);
            if (wqbVar2 != null) {
                aooiVar = (aooi) (true != (wqbVar2 instanceof aooi) ? null : wqbVar2);
                if (aooiVar == null) {
                    ((ahuf) hcs.a.b().k("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl", "narrowOrNull", i, "MusicPersistentEntityStoreWriterImpl.kt")).E("Expected %s for key %s but found %s", aooi.class.getSimpleName(), wqbVar2.c(), wqbVar2.getClass().getName());
                }
            } else {
                aooiVar = null;
            }
            if (aooiVar != null) {
                axquVar.add(lkbVar2.b);
                Object obj4 = lkbVar2.a;
                aoog a3 = aooiVar.a();
                ajkr ajkrVar2 = a3.a;
                ajkrVar2.copyOnWrite();
                aooj aoojVar = (aooj) ajkrVar2.instance;
                aooj aoojVar2 = aooj.a;
                aoojVar.d = aooj.emptyProtobufList();
                aooi aooiVar2 = (aooi) obj4;
                a3.b(aooiVar2.f());
                a3.e(aooiVar2.getLastModifiedTimestampMillis());
                a3.c(0L);
                ajkrVar2.copyOnWrite();
                aooj aoojVar3 = (aooj) ajkrVar2.instance;
                aoojVar3.b &= -9;
                aoojVar3.g = 0;
                if (aooiVar2.g()) {
                    a3.d(aooiVar2.getFeedbackMetadata());
                } else {
                    ajkrVar2.copyOnWrite();
                    aooj aoojVar4 = (aooj) ajkrVar2.instance;
                    aoojVar4.j = null;
                    aoojVar4.b &= -65;
                }
                if (aooiVar.h() && aooiVar2.h()) {
                    a3.f(aooiVar2.getSmartDownloadMetadata());
                }
                axquVar.add(a3.g());
            }
            i = 663;
        }
        if (!set.isEmpty()) {
            wqb wqbVar3 = (wqb) linkedHashMap.get(str);
            if (wqbVar3 != null) {
                aoslVar = (aosl) (true != (wqbVar3 instanceof aosl) ? null : wqbVar3);
                if (aoslVar == null) {
                    ((ahuf) hcs.a.b().k("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl", "narrowOrNull", 663, "MusicPersistentEntityStoreWriterImpl.kt")).E("Expected %s for key %s but found %s", aosl.class.getSimpleName(), wqbVar3.c(), wqbVar3.getClass().getName());
                }
            } else {
                aoslVar = null;
            }
            if (aoslVar != null && (a = hcsVar.a(aoslVar, set)) != null) {
                axquVar.add(a);
            }
        }
        List f = axquVar.f();
        return f.isEmpty() ? awmt.e() : hcsVar.e(new hce(f, 9));
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((hcg) gy((axrk) obj)).hh(axpu.a);
    }
}

package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.DesugarCollections;
import j$.util.Map;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class wgy implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ wgy(abbe abbeVar, List list, int i, uh uhVar, int i2) {
        this.$cid = i2;
        this.c = abbeVar;
        this.d = list;
        this.a = i;
        this.b = uhVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, java.util.Collection] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            int i2 = this.a;
            return ((ygk) this.b).x((akke) this.c, this.d, i2);
        }
        if (i != 1) {
            ArrayList arrayList = new ArrayList((Collection) this.d);
            arrayList.removeAll((ahne) obj);
            ahne n = ahne.n(arrayList);
            abbe abbeVar = (abbe) this.c;
            abbeVar.b.g(this.a, n);
            awks awksVar = new awks(abbeVar.e.q());
            awksVar.d(n);
            return ((uh) this.b).c(awksVar.c());
        }
        gyz d = ((gza) ahxw.cH(((gzb) this.b).b, gza.class, (aghq) obj)).d();
        final AtomicInteger atomicInteger = new AtomicInteger();
        tyf tyfVar = d.b;
        final int i3 = this.a;
        Object obj2 = this.c;
        final String str = (String) this.d;
        final ajnc ajncVar = (ajnc) obj2;
        return agzq.f(tyfVar.b(new ahhh() { // from class: gyy
            @Override // defpackage.ahhh
            public final Object apply(Object obj3) {
                ajoy ajoyVar = (ajoy) obj3;
                Map unmodifiableMap = DesugarCollections.unmodifiableMap(ajoyVar.b);
                String str2 = str;
                ajol ajolVar = ajol.a;
                ajol ajolVar2 = (ajol) Map.EL.getOrDefault(unmodifiableMap, str2, ajolVar);
                ajnc ajncVar2 = ajolVar2.d;
                if (ajncVar2 == null) {
                    ajncVar2 = ajnc.a;
                }
                ajnc ajncVar3 = ajncVar;
                int i4 = ajncVar2.b == ajncVar3.b ? ajolVar2.c : 0;
                int i5 = i3;
                if (i4 >= i5 || i4 < 0) {
                    ((ahuf) ((ahuf) gyz.a.c()).k("com/google/android/apps/youtube/music/command/store/MusicIterateCommandsCommandHistoryStore", "getAndUpdate", 76, "MusicIterateCommandsCommandHistoryStore.java")).u("Next command index %d is out of bounds.", i4);
                    i4 = 0;
                }
                atomicInteger.set(i4);
                ajkr createBuilder = ajolVar.createBuilder();
                createBuilder.copyOnWrite();
                ajol ajolVar3 = (ajol) createBuilder.instance;
                ajolVar3.b |= 1;
                ajolVar3.c = (i4 + 1) % i5;
                createBuilder.copyOnWrite();
                ajol ajolVar4 = (ajol) createBuilder.instance;
                ajolVar4.d = ajncVar3;
                ajolVar4.b |= 2;
                ajol ajolVar5 = (ajol) createBuilder.build();
                ajkr builder = ajoyVar.toBuilder();
                ajolVar5.getClass();
                builder.copyOnWrite();
                ajoy ajoyVar2 = (ajoy) builder.instance;
                ajmc ajmcVar = ajoyVar2.b;
                if (!ajmcVar.b) {
                    ajoyVar2.b = ajmcVar.a();
                }
                ajoyVar2.b.put(str2, ajolVar5);
                return (ajoy) builder.build();
            }
        })).g(new glx(atomicInteger, 6), d.c);
    }

    public /* synthetic */ wgy(gzb gzbVar, String str, ajnc ajncVar, int i, int i2) {
        this.$cid = i2;
        this.b = gzbVar;
        this.d = str;
        this.c = ajncVar;
        this.a = i;
    }

    public /* synthetic */ wgy(ygk ygkVar, akke akkeVar, java.util.Map map, int i, int i2) {
        this.$cid = i2;
        this.b = ygkVar;
        this.c = akkeVar;
        this.d = map;
        this.a = i;
    }
}

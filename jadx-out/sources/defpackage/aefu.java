package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aefu {
    public final wid a;
    public final wqf b;
    public final aeft c;
    public final Map d;
    public final axof e;
    public final String f;
    public final String g;
    public final Set h;
    public Optional i;
    public Optional j;
    public Optional k;
    public Optional l;
    private final awnu m;
    private awog n;

    public aefu(wid widVar, wni wniVar, awnu awnuVar, aamp aampVar, amdq amdqVar, aeft aeftVar) {
        alac alacVar;
        ahnj b = ahnj.b(new HashMap());
        if (b == null) {
            throw new IllegalStateException("Missing required properties: steps");
        }
        aefs aefsVar = new aefs(b);
        this.h = new HashSet();
        this.i = Optional.empty();
        this.j = Optional.empty();
        this.k = Optional.empty();
        this.l = Optional.empty();
        Optional.empty();
        this.a = widVar;
        this.b = wniVar.b(aampVar.e());
        this.m = awnuVar;
        this.c = aeftVar;
        HashMap hashMap = new HashMap();
        this.d = hashMap;
        this.e = new axof(new Object());
        b(hashMap, a(amdqVar.e));
        hashMap.putAll(aefsVar.a);
        this.f = amdqVar.c;
        this.g = amdqVar.f;
        if ((amdqVar.b & 64) != 0) {
            alac alacVar2 = amdqVar.g;
            this.i = Optional.of(alacVar2 == null ? alac.a : alacVar2);
        }
        if ((amdqVar.b & SemanticState.Focused) != 0) {
            alacVar = amdqVar.h;
            if (alacVar == null) {
                alacVar = alac.a;
            }
        } else {
            alacVar = null;
        }
        this.j = Optional.ofNullable(alacVar);
        if ((amdqVar.b & SemanticState.Obscured) != 0) {
            alac alacVar3 = amdqVar.k;
            Optional.of(alacVar3 == null ? alac.a : alacVar3);
        }
    }

    public static List a(List list) {
        return (List) Collection.EL.stream(list).filter(new abth(17)).map(new aefq(2)).collect(Collectors.toCollection(new aefr(0)));
    }

    public static void b(Map map, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            amdz amdzVar = (amdz) it.next();
            map.put(amdzVar.c, amdzVar);
        }
    }

    public final void c() {
        d();
        this.n = awnj.k(this.b.i(this.g, true).C(new adjs(8)), this.e, new acdf(7)).M(new adjt(8)).i(amdu.class).R(this.m).M(new adjt(9)).ah(new adrv(this, 11));
    }

    public final void d() {
        Object obj = this.n;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            this.n = null;
        }
    }
}

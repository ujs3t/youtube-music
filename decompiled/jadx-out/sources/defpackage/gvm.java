package defpackage;

import j$.util.Collection;
import j$.util.function.Predicate$CC;
import j$.util.stream.Collectors;
import j$.util.stream.Stream;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.function.Function;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gvm extends gum {
    private final ilo a;

    public gvm(ilo iloVar) {
        iloVar.getClass();
        this.a = iloVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        ajpj ajpjVar;
        alacVar.getClass();
        if (!alacVar.c(apen.a)) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        Object b = alacVar.b(apen.a);
        b.getClass();
        apel apelVar = (apel) b;
        if ((apelVar.b & 1) != 0) {
            ilo iloVar = this.a;
            apem apemVar = apelVar.c;
            if (apemVar == null) {
                apemVar = apem.a;
            }
            ahuz ahuzVar = ahvq.a;
            iloVar.b.add(0, apemVar);
            iloVar.c.c(apemVar);
            Stream stream = Collection.EL.stream(iloVar.b);
            final iek iekVar = new iek(12);
            final HashSet hashSet = new HashSet();
            iloVar.b = (List) stream.filter(new Predicate() { // from class: ilm
                public final /* synthetic */ Predicate and(Predicate predicate) {
                    return Predicate$CC.$default$and(this, predicate);
                }

                @Override // java.util.function.Predicate
                /* renamed from: negate */
                public final /* synthetic */ Predicate mo510negate() {
                    return Predicate$CC.$default$negate(this);
                }

                public final /* synthetic */ Predicate or(Predicate predicate) {
                    return Predicate$CC.$default$or(this, predicate);
                }

                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    Object apply;
                    Function function = iekVar;
                    Set set = hashSet;
                    apply = function.apply(obj);
                    return set.add(apply);
                }
            }).collect(Collectors.toList());
            if (iloVar.b.size() > 11) {
                List list = iloVar.b;
                list.subList(11, list.size()).clear();
            }
            hfb hfbVar = iloVar.e;
            List list2 = iloVar.b;
            if (list2.isEmpty()) {
                hfbVar.q(ajpj.a);
            } else {
                if (list2.isEmpty()) {
                    ajpjVar = ajpj.a;
                } else {
                    ajkr createBuilder = ajpj.a.createBuilder();
                    createBuilder.copyOnWrite();
                    ajpj ajpjVar2 = (ajpj) createBuilder.instance;
                    ajlq ajlqVar = ajpjVar2.b;
                    if (!ajlqVar.e()) {
                        ajpjVar2.b = ajkz.mutableCopy(ajlqVar);
                    }
                    ajje.addAll(list2, ajpjVar2.b);
                    ajpjVar = (ajpj) createBuilder.build();
                }
                hfbVar.q(ajpjVar);
            }
            iloVar.c();
        }
    }
}

package defpackage;

import j$.time.Duration;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rnu {
    public static final /* synthetic */ int a = 0;
    private static final Duration b = aiet.b(1);

    public static qxy a(qxy qxyVar) {
        qxy qxyVar2 = new qxy(qxyVar);
        Collection<List> values = ((Map) Collection.EL.stream(qxyVar2.c()).filter(new rgg(13)).map(new rni(3)).sorted(new rmx(2)).collect(Collectors.groupingBy(new rni(4)))).values();
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        ahts it = qxyVar2.d().iterator();
        while (it.hasNext()) {
            rbl rblVar = (rbl) it.next();
            if (rblVar instanceof rbj) {
                qzy qzyVar = rblVar.e;
                if (qzyVar != null) {
                    hashMap2.put(qzyVar.o, rblVar);
                }
                qzy qzyVar2 = rblVar.f;
                if (qzyVar2 != null) {
                    hashMap.put(qzyVar2.o, rblVar);
                }
            }
        }
        for (List list : values) {
            qzt qztVar = (qzt) list.get(0);
            for (int i = 1; i < list.size(); i++) {
                qzt qztVar2 = (qzt) list.get(i);
                UUID uuid = qztVar2.o;
                boolean z = hashMap.containsKey(uuid) || hashMap2.containsKey(qztVar.o);
                Duration minus = qztVar2.r.minus(qztVar.r.plus(qztVar.s));
                if (minus.isNegative() || minus.compareTo(b) > 0 || z) {
                    qztVar = qztVar2;
                } else {
                    Duration plus = qztVar2.r.plus(qztVar2.s);
                    qxyVar2.i(qztVar);
                    qztVar.v(plus.minus(qztVar.r));
                    qxyVar2.h(qztVar);
                    qxyVar2.i(qztVar2);
                    rbl rblVar2 = (rbl) hashMap2.get(uuid);
                    if (rblVar2 != null) {
                        hashMap2.put(qztVar.o, rblVar2);
                        rblVar2.e = qztVar;
                    }
                }
            }
        }
        return qxyVar2;
    }
}

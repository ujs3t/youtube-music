package defpackage;

import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.ContextObserver;
import com.google.android.libraries.elements.interfaces.FaultObserver;
import com.google.android.libraries.elements.interfaces.FaultSubscription;
import com.google.android.libraries.elements.interfaces.Snapshot;
import com.google.android.libraries.elements.interfaces.Subscription;
import com.google.android.libraries.elements.interfaces.Transaction;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.elements.TransactionContextOuterClass$TransactionContext;
import j$.util.Collection;
import j$.util.Map;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wng {
    public final ByteStore a;
    public final int b;
    private final wrh c;
    private final ahnj d;
    private final ahhs e;
    private final wmv f;
    private final wvn g;
    private final ContextObserver unusedContextObserver;
    private final FaultObserver unusedFaultObserver;
    private final FaultSubscription unusedFaultSubscription;
    private final Subscription unusedSubscription;

    public wng(ByteStore byteStore, wrh wrhVar, Map map, axpa axpaVar, wiy wiyVar, ContextObserver contextObserver, FaultObserver faultObserver, wvn wvnVar) {
        ahhs ahhsVar;
        this.a = byteStore;
        this.c = wrhVar;
        this.d = ahnj.b(map);
        this.g = wvnVar;
        wmv wmvVar = new wmv(byteStore);
        this.f = wmvVar;
        if (wiyVar.l(21, 45668681L, false)) {
            awnu awnuVar = (awnu) axpaVar.jg();
            awnuVar.getClass();
            ahhsVar = new ahhx(awnuVar);
        } else {
            ahhsVar = ahgb.a;
        }
        this.e = ahhsVar;
        this.b = wiyVar.l(105, 45801844L, false) ? 2 : wiyVar.l(106, 45801845L, false) ? 3 : 1;
        boolean l = wiyVar.l(112, 45827162L, false);
        this.unusedContextObserver = true != l ? null : contextObserver;
        this.unusedFaultObserver = true != l ? null : faultObserver;
        this.unusedSubscription = byteStore.subscribeWithContext(null, new wmu(wmvVar, l ? new wne(contextObserver) : contextObserver));
        this.unusedFaultSubscription = byteStore.subscribeToFaults(l ? new wnf(faultObserver) : faultObserver);
    }

    public static wqe e(auvw auvwVar) {
        if (auvwVar == null) {
            return wqe.a;
        }
        alyz alyzVar = auvwVar.c;
        if (alyzVar == null) {
            alyzVar = alyz.a;
        }
        return new wqe(alyzVar);
    }

    private final Snapshot n() {
        return this.f.a;
    }

    private final wqb o(String str, byte[] bArr) {
        if (bArr != null) {
            return this.g.a(str, bArr);
        }
        return null;
    }

    private final auvw p(Snapshot snapshot, String str) {
        byte[] retrieveMetadata = snapshot.retrieveMetadata(str);
        if (retrieveMetadata != null) {
            try {
                return (auvw) ajkz.parseFrom(auvw.a, retrieveMetadata, ExtensionRegistryLite.getGeneratedRegistry());
            } catch (ajlx unused) {
                m("Unparseable companion for ".concat(String.valueOf(str)));
            }
        }
        return null;
    }

    private static final byte[] q(Snapshot snapshot, String str) {
        if (snapshot.contains(str)) {
            return snapshot.find(str);
        }
        return null;
    }

    public final long a() {
        return n().byteSize();
    }

    public final long b() {
        return n().size();
    }

    public final wqb c(String str) {
        return d(n(), str);
    }

    public final wqb d(Snapshot snapshot, String str) {
        return o(str, snapshot.find(str));
    }

    public final wqj f(String str, Snapshot snapshot, Snapshot snapshot2) {
        byte[] q = q(snapshot, str);
        byte[] q2 = q(snapshot2, str);
        if (q == null && q2 == null) {
            m("Calculating update without parseable values for ".concat(String.valueOf(str)));
            return null;
        }
        wqe e = e(p(snapshot, str));
        wqe e2 = e(p(snapshot2, str));
        boolean equals = Arrays.equals(q, q2);
        if (equals && e.equals(e2)) {
            return null;
        }
        wqb o = o(str, q);
        wqb o2 = !equals ? o(str, q2) : o;
        abnh abnhVar = new abnh();
        abnhVar.d(str);
        abnhVar.f = o;
        abnhVar.b = o2;
        abnhVar.e(e);
        abnhVar.c(e2);
        return abnhVar.b();
    }

    public final wqj g(String str) {
        Snapshot n = n();
        wqb d = d(n, str);
        abnh abnhVar = new abnh();
        abnhVar.d(str);
        abnhVar.b = d;
        auvw p = p(n, str);
        if (p != null) {
            alyz alyzVar = p.c;
            if (alyzVar == null) {
                alyzVar = alyz.a;
            }
            abnhVar.c(new wqe(alyzVar));
        }
        return abnhVar.b();
    }

    public final ahnz h(Collection collection) {
        return (ahnz) Collection.EL.stream(collection).flatMap(new hrl(this, n(), 15, null)).collect(ahkt.b);
    }

    public final awmt i(final TransactionContextOuterClass$TransactionContext transactionContextOuterClass$TransactionContext, final List list, final ajnc ajncVar) {
        awmt awruVar = list.isEmpty() ? awrs.a : new awru(new awow() { // from class: wmy
            /* JADX WARN: Removed duplicated region for block: B:18:0x002a A[Catch: wra -> 0x002e, TRY_ENTER, TryCatch #3 {wra -> 0x002e, blocks: (B:3:0x0008, B:18:0x002a, B:19:0x002d), top: B:2:0x0008 }] */
            @Override // defpackage.awow
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void a() {
                wng wngVar = wng.this;
                List list2 = list;
                TransactionContextOuterClass$TransactionContext transactionContextOuterClass$TransactionContext2 = transactionContextOuterClass$TransactionContext;
                ajnc ajncVar2 = ajncVar;
                try {
                    Transaction createTransactionWithContext = wngVar.a.createTransactionWithContext(transactionContextOuterClass$TransactionContext2);
                    try {
                        try {
                            wngVar.k(list2, ajncVar2, new wnk(createTransactionWithContext));
                            createTransactionWithContext.commit();
                        } catch (wra e) {
                            createTransactionWithContext.abort();
                            try {
                                wngVar.m("ManagedTransaction closed without commit");
                                throw e;
                            } catch (Throwable th) {
                                th = th;
                                createTransactionWithContext = null;
                                if (createTransactionWithContext != null) {
                                    createTransactionWithContext.abort();
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        if (createTransactionWithContext != null) {
                        }
                        throw th;
                    }
                } catch (wra e2) {
                    String concat = "Transaction aborted due to failed edit ".concat(e2.toString());
                    wngVar.m(concat);
                    throw new wra(concat, e2);
                }
            }
        });
        awpf awpfVar = auya.p;
        return awruVar;
    }

    public final awmt j(final TransactionContextOuterClass$TransactionContext transactionContextOuterClass$TransactionContext, final List list, final ajnc ajncVar) {
        if (list.isEmpty()) {
            return awmt.e();
        }
        awmt g = awmt.g(new awmv() { // from class: wmz
            @Override // defpackage.awmv
            public final void a(awrl awrlVar) {
                wng wngVar = wng.this;
                wngVar.a.transact(transactionContextOuterClass$TransactionContext, new wna(wngVar, list, ajncVar, awrlVar), null, new wnb(awrlVar));
            }
        });
        ahhs ahhsVar = this.e;
        return ahhsVar.g() ? g.r((awnu) ahhsVar.c()) : g;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void k(List list, ajnc ajncVar, wmw wmwVar) {
        auvw auvwVar;
        wmj wmaVar;
        wmp b;
        byte[] d;
        HashMap hashMap = new HashMap(ahxw.z(((ahsj) list).d));
        ahtt listIterator = ((ahne) list).listIterator(0);
        while (listIterator.hasNext()) {
            wmm wmmVar = (wmm) listIterator.next();
            Map.EL.merge(hashMap, wmmVar.a, wmmVar.b, new wmx());
        }
        for (Map.Entry entry : hashMap.entrySet()) {
            String str = (String) entry.getKey();
            wml wmlVar = (wml) entry.getValue();
            byte[] e = wmwVar.e(str);
            if (e == null) {
                auvwVar = auvw.a;
            } else {
                try {
                    auvwVar = (auvw) ajkz.parseFrom(auvw.a, e, ExtensionRegistryLite.getGeneratedRegistry());
                } catch (ajlx unused) {
                    auvwVar = auvw.a;
                }
            }
            ajnc ajncVar2 = auvwVar.d;
            if (ajncVar2 == null) {
                ajncVar2 = ajnc.a;
            }
            ajnc a = wqu.a(ajncVar2, ajncVar);
            if (a != null) {
                wvn wvnVar = this.g;
                wmp wmpVar = wmlVar.a;
                wmr wmrVar = wmlVar.b;
                if (wmrVar == null) {
                    wmpVar.getClass();
                    wmaVar = new wma(wmpVar);
                } else if (wmpVar.d()) {
                    wmaVar = new wma(wmrVar.b(wmpVar.e() ? null : ((wms) wmpVar.c()).d(), wvnVar));
                } else {
                    wmaVar = new wlz(wmrVar);
                }
                if (wmaVar.b() == 1) {
                    b = wmaVar.c();
                } else {
                    b = wmaVar.a().b(wmwVar.d(str), wvnVar);
                    if (b.e()) {
                        throw new wra("Updates may not delete the entity.");
                    }
                }
                wmp wmpVar2 = wmlVar.c;
                if (!b.d() && !wmpVar2.d()) {
                    ajnc ajncVar3 = auvwVar.d;
                    if (ajncVar3 == null) {
                        ajncVar3 = ajnc.a;
                    }
                    ajnc a2 = wqu.a(ajncVar3, a);
                    if (a2 == null) {
                        a2 = ajncVar3;
                    }
                    ajnc ajncVar4 = ajoh.a;
                    if (ajog.a(a2, ajncVar3) > 0) {
                        ajkr builder = auvwVar.toBuilder();
                        builder.copyOnWrite();
                        auvw auvwVar2 = (auvw) builder.instance;
                        auvwVar2.d = a;
                        auvwVar2.b |= 2;
                        wmwVar.b(str, ((auvw) builder.build()).toByteArray());
                    }
                } else if (b.e()) {
                    wmwVar.a(str);
                } else {
                    ajkr builder2 = auvwVar.toBuilder();
                    if (wmpVar2.d()) {
                        if (wmpVar2.e()) {
                            builder2.copyOnWrite();
                            auvw auvwVar3 = (auvw) builder2.instance;
                            auvwVar3.c = null;
                            auvwVar3.b &= -2;
                        } else {
                            alyz alyzVar = ((wqe) wmpVar2.c()).b;
                            builder2.copyOnWrite();
                            auvw auvwVar4 = (auvw) builder2.instance;
                            auvwVar4.c = alyzVar;
                            auvwVar4.b |= 1;
                        }
                    }
                    builder2.copyOnWrite();
                    auvw auvwVar5 = (auvw) builder2.instance;
                    auvwVar5.d = a;
                    auvwVar5.b |= 2;
                    byte[] byteArray = ((auvw) builder2.build()).toByteArray();
                    if (b.d()) {
                        wms wmsVar = (wms) b.c();
                        hfb hfbVar = (hfb) this.d.get(wvnVar.b(str));
                        if (hfbVar == null) {
                            d = wmsVar.d();
                        } else {
                            byte[] d2 = wmwVar.d(str);
                            d = d2 == null ? wmsVar.d() : hfbVar.c(wvnVar.a(str, d2), wmsVar.b() == 2 ? wvnVar.a(str, wmsVar.a()) : wmsVar.c()).d();
                        }
                        wmwVar.c(str, d, byteArray);
                    } else {
                        if (wmwVar.d(str) == null) {
                            throw new wra("Cannot commit metadata without an existing entity");
                        }
                        wmwVar.b(str, byteArray);
                    }
                }
            }
        }
    }

    public final void l(TransactionContextOuterClass$TransactionContext transactionContextOuterClass$TransactionContext) {
        this.a.transact(transactionContextOuterClass$TransactionContext, new wnc(this), null, new wnd());
    }

    public final void m(String str) {
        this.c.a("InMemoryEntityStore", str);
    }
}

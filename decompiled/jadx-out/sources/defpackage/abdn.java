package defpackage;

import android.accounts.Account;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.io.IOException;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class abdn implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ abdn(abdp abdpVar, abix abixVar, ahne ahneVar, int i) {
        this.$cid = i;
        this.b = abdpVar;
        this.a = abixVar;
        this.c = ahneVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, wof] */
    /* JADX WARN: Type inference failed for: r0v11, types: [acra, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r2v19, types: [acra, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [abix, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9, types: [acra, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v15, types: [acra, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v38, types: [axxi, java.lang.Object] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        ListenableFuture l;
        ListenableFuture O;
        int i = 10;
        int i2 = 19;
        int i3 = 8;
        int i4 = 15;
        int i5 = 7;
        switch (this.$cid) {
            case 0:
                ahne ahneVar = (ahne) obj;
                vsu vsuVar = new vsu(ahne.n(this.c), 15);
                abdp abdpVar = (abdp) this.a;
                Optional optional = abdpVar.f;
                optional.isPresent();
                ListenableFuture listenableFuture = (ListenableFuture) Optional.ofNullable(((ybu) optional.get()).K(vsuVar.a)).orElse(aiql.y(ahso.b));
                abcq abcqVar = new abcq(ahneVar, 6);
                Executor executor = abdpVar.b;
                return ahxw.cp(ahxw.ch(listenableFuture, abcqVar, executor), ahxw.ch(abdp.b(this.b, 461, asiz.class), new abcq(ahneVar, i5), executor)).t(new abdk(ahneVar, 0), executor);
            case 1:
                this.a.b();
                HashSet hashSet = new HashSet();
                Object obj2 = this.b;
                abdp abdpVar2 = (abdp) obj2;
                Optional optional2 = abdpVar2.g;
                optional2.isPresent();
                ListenableFuture listenableFuture2 = (ListenableFuture) optional2.orElse(aiql.y(ahsj.a));
                aavr aavrVar = new aavr(this.c, hashSet, i3);
                Executor executor2 = abdpVar2.b;
                return ahxw.ch(ahxw.ci(ahxw.ch(listenableFuture2, aavrVar, executor2), new ten(obj2, hashSet, i2), executor2), new abcq((ajkr) obj, i), executor2);
            case 2:
                acjl acjlVar = (acjl) obj;
                achx achxVar = (achx) this.a;
                return ((acjn) this.c).j(achxVar.w(), (String) achxVar.o().orElse(null), acjlVar.a, (zdx) acjlVar.b.f(), true, false, true, this.b, achxVar);
            case 3:
                return !((acrc) this.a).n((acoy) this.b) ? aiql.w() : aiql.y(this.c);
            case 4:
                achq achqVar = (achq) obj;
                return achqVar != null ? ((acrc) this.c).g(this.a, (acoy) this.b, achqVar) : aiql.w();
            case 5:
                Object obj3 = this.c;
                achq achqVar2 = (achq) obj;
                acoy acoyVar = (acoy) this.b;
                acrc acrcVar = (acrc) obj3;
                return acrcVar.n(acoyVar) ? acrcVar.g(this.a, acoyVar, achqVar2) : aiql.y(achqVar2.a);
            case 6:
                Object obj4 = this.b;
                Object obj5 = this.c;
                acrc acrcVar2 = (acrc) obj5;
                acoy acoyVar2 = (acoy) obj4;
                boolean n = acrcVar2.n(acoyVar2);
                ?? r3 = this.a;
                acib b = r3.b();
                if (acrcVar2.m()) {
                    acqx acqxVar = acrcVar2.b;
                    acih acihVar = acoyVar2.h;
                    boolean z = acoyVar2.k;
                    acqd acqdVar = acqxVar.b;
                    if (!z) {
                        acig b2 = acih.b(acihVar);
                        b2.c(0L);
                        acihVar = b2.a();
                    }
                    l = acqdVar.l(acihVar, r3.a(), b);
                    acpf acpfVar = acoyVar2.f;
                    acqxVar.h(acpfVar.e(), l);
                    String e = acpfVar.e();
                    tgo.j(l, new bui(acqxVar, 19), new gtw(acqxVar, e, l, i), new gsq(acqxVar, acoyVar2, (acra) r3, l, 9), new aavm(acqxVar, e, l, 11));
                } else if (n) {
                    acqd acqdVar2 = acrcVar2.a;
                    acih p = acrc.p(acoyVar2.h, acoyVar2);
                    achx a = r3.a();
                    acib b3 = r3.b();
                    acqv acqvVar = new acqv(obj5, acoyVar2, r3, 3);
                    acqdVar2.w(p, a);
                    l = acqdVar2.l.e(p, a, b3, acqvVar);
                } else {
                    l = acrcVar2.a.l(acrc.p(acoyVar2.h, acoyVar2), r3.a(), b);
                }
                if (acrcVar2.m()) {
                    return l;
                }
                acqx acqxVar2 = acrcVar2.b;
                acqxVar2.getClass();
                tgo.j(l, new bui(acqxVar2, 20), new acci(i3), new rue(i4), new abxm(7));
                return l;
            case 7:
                return ((acrc) this.c).e(this.a, (acoy) this.b);
            case 8:
                Object obj6 = this.c;
                Object obj7 = this.b;
                afhz afhzVar = (afhz) this.a;
                return ahxw.cf(agza.j(new abdr(afhzVar, (afhs) obj7, (Account) obj, (ahnz) obj6, 2)), afhzVar.k.m(7, 45798903L) ? afhzVar.f : afhzVar.e);
            default:
                final afhz afhzVar2 = (afhz) this.a;
                final Account account = (Account) obj;
                aypa aypaVar = (aypa) afhzVar2.g.jg();
                final dox doxVar = (dox) this.b;
                O = auxz.O(aypaVar.a, axrp.a, new whd(aypaVar, doxVar, (axrk) null, 12));
                final ahnz ahnzVar = (ahnz) this.c;
                return ahxw.ch(O, new ahhh() { // from class: afhy
                    @Override // defpackage.ahhh
                    public final Object apply(Object obj8) {
                        Set r;
                        afhz afhzVar3 = afhz.this;
                        lkb lkbVar = (lkb) obj8;
                        Account account2 = account;
                        ahnz ahnzVar2 = ahnzVar;
                        dox doxVar2 = doxVar;
                        if (lkbVar == null) {
                            return ahss.a;
                        }
                        try {
                            synchronized (afhzVar3.b) {
                                r = lkbVar.r(account2, (String[]) ahnzVar2.toArray(new String[0]));
                                if (afhzVar3.l.k(45871510L, false)) {
                                    doxVar2.a().flush();
                                }
                            }
                            return ahnz.n(r);
                        } catch (IOException | keo | kfb e2) {
                            throw new RuntimeException(e2);
                        }
                    }
                }, afhzVar2.k.m(7, 45798903L) ? afhzVar2.f : afhzVar2.e);
        }
    }

    public /* synthetic */ abdn(acrc acrcVar, acoy acoyVar, acra acraVar, int i) {
        this.$cid = i;
        this.c = acrcVar;
        this.b = acoyVar;
        this.a = acraVar;
    }

    public /* synthetic */ abdn(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ abdn(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }
}

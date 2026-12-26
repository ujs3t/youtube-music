package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Optional;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abdp implements abdj {
    public final mif a;
    public final Executor b;
    public final axpa c;
    public final wog d;
    public final Optional e;
    public final Optional f;
    public final Optional g;
    public final Optional h;
    public final Optional i;
    public final abge j;
    public final abna k;
    public final axpa l;
    public final abiq m;
    public final acsr n;

    public abdp(abiq abiqVar, mif mifVar, Executor executor, axpa axpaVar, wog wogVar, Optional optional, Optional optional2, Optional optional3, Optional optional4, Optional optional5, acsr acsrVar, abge abgeVar, abna abnaVar, axpa axpaVar2) {
        this.m = abiqVar;
        this.a = mifVar;
        this.b = executor;
        this.c = axpaVar;
        this.d = wogVar;
        this.e = optional;
        this.f = optional2;
        this.g = optional3;
        this.h = optional4;
        this.i = optional5;
        this.n = acsrVar;
        this.j = abgeVar;
        this.k = abnaVar;
        this.l = axpaVar2;
    }

    public static ListenableFuture b(wof wofVar, int i, Class cls) {
        return uin.h(wofVar.c(i, cls).w(new abcy(5)));
    }

    public static final ahnz d(Set set) {
        return (ahnz) Collection.EL.stream(set).map(new aaza(20)).collect(ahkt.b);
    }

    @Override // defpackage.abdj
    public final /* synthetic */ apiw a() {
        try {
            abix b = ((abff) this.c.jg()).b();
            wof b2 = this.d.b(b.b());
            aawo d = b.d();
            Optional ofNullable = Optional.ofNullable(d);
            int i = 1;
            if (true == ofNullable.isPresent()) {
                ofNullable = Optional.ofNullable(ahne.n(((aawo) ofNullable.get()).l()));
            }
            ahne ahneVar = ahsj.a;
            ahne ahneVar2 = (ahne) ofNullable.orElse(ahneVar);
            Optional ofNullable2 = Optional.ofNullable(d);
            if (true == ofNullable2.isPresent()) {
                ofNullable2 = Optional.ofNullable(ahne.n(((aawo) ofNullable2.get()).j()));
            }
            ahne ahneVar3 = (ahne) ofNullable2.orElse(ahneVar);
            ajkr createBuilder = apiw.a.createBuilder();
            Optional ofNullable3 = Optional.ofNullable(b.c());
            if (true == ofNullable3.isPresent()) {
                ofNullable3 = Optional.ofNullable(((aauw) ofNullable3.get()).i());
            }
            List list = (List) ofNullable3.orElse(ahneVar);
            HashSet hashSet = new HashSet();
            Optional optional = this.e;
            optional.isPresent();
            ListenableFuture listenableFuture = (ListenableFuture) optional.orElse(aiql.y(ahneVar));
            aavr aavrVar = new aavr(ahneVar2, hashSet, 7);
            Executor executor = this.b;
            return (apiw) mjm.a(ahxw.ch(ahxw.ci(ahxw.ci(ahxw.ci(ahxw.ch(ahxw.ci(ahxw.ci(ahxw.ch(listenableFuture, aavrVar, executor), new hvh(this, b2, ahneVar2, list, d, 7), executor), new abdn(this, b2, hashSet, 0), executor), new abcq(createBuilder, 11), executor), new abdn(this, b, ahneVar3, i), executor), new yda(this, 10), executor), new ten(this, b, 20), executor), new aarp(17), executor));
        } catch (InterruptedException | ExecutionException e) {
            ((ahuf) ((ahuf) ((ahuf) abdi.a.b()).j(e)).k("com/google/android/libraries/youtube/offline/logging/OfflineClientStateProvider", "getOfflineClientState", ')', "OfflineClientStateProvider.java")).t("[Offline] Error getting offline client state!");
            return null;
        }
    }

    public final void c(List list, ahnj ahnjVar, aawo aawoVar) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ajkr ajkrVar = (ajkr) it.next();
            abev abevVar = (abev) ahnjVar.get(((apjd) ajkrVar.instance).c);
            if (abevVar != null) {
                abds.c(ajkrVar, abevVar);
                e(ajkrVar, aawoVar);
            }
        }
    }

    public final void e(ajkr ajkrVar, aawo aawoVar) {
        if (!this.k.b.l(243, 45859160L, false) || aawoVar == null || ((apjd) ajkrVar.instance).c.isEmpty()) {
            return;
        }
        for (acwt acwtVar : aawoVar.ar(((apjd) ajkrVar.instance).c)) {
            ajkr createBuilder = apjb.a.createBuilder();
            createBuilder.copyOnWrite();
            apjb apjbVar = (apjb) createBuilder.instance;
            apjbVar.b |= 1;
            apjbVar.c = 3;
            boolean bP = ahxw.bP(acwtVar.j);
            createBuilder.copyOnWrite();
            apjb apjbVar2 = (apjb) createBuilder.instance;
            apjbVar2.b |= 2;
            apjbVar2.d = !bP;
            ajkrVar.cj((apjb) createBuilder.build());
        }
    }
}

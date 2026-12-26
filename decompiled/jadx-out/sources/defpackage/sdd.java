package defpackage;

import android.util.LruCache;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sdd extends sde {
    public final sfp a;
    ajwc b;
    public final sey c;
    public final String d;
    private final Executor h;
    private final akam i;
    private final boolean j;
    private ListenableFuture k;
    private final ryc l;
    private final sej m;

    public sdd(sru sruVar, sps spsVar, rwx rwxVar, ryc rycVar, sey seyVar, sfp sfpVar, Executor executor, sej sejVar, akam akamVar, boolean z, String str) {
        super(sruVar, spsVar, rwxVar);
        this.l = rycVar;
        this.c = seyVar;
        this.a = sfpVar;
        this.h = executor;
        this.m = sejVar;
        this.i = akamVar;
        this.j = z;
        this.d = str;
    }

    @Override // defpackage.sdl
    public final void W(int i) {
        ListenableFuture listenableFuture = this.k;
        if (listenableFuture != null && !listenableFuture.isDone()) {
            thd.cp(this.e, a.cB(i, "Cancelling AdBreakResponseFuture. layoutExitReason: "));
            this.k.cancel(false);
        }
        this.g.d(this.e, this.f, i);
    }

    @Override // defpackage.sdl
    public final void a() {
        Optional j = this.f.p.j();
        if (true == j.isPresent() && true != ((aqou) j.get()).c(ajwe.a)) {
            j = Optional.empty();
        }
        if (true == j.isPresent()) {
            j = Optional.ofNullable((ajwc) ((aqou) j.get()).b(ajwe.a));
        }
        if (j.isEmpty()) {
            rwx.w("AdBreakRenderer is not present in the layout server rendering content.");
        } else {
            this.b = (ajwc) j.get();
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [aamp, java.lang.Object] */
    @Override // defpackage.sdl
    public final void b() {
        Optional ofNullable;
        ajwc ajwcVar = this.b;
        if (ajwcVar == null) {
            thd.co(this.e, "AdBreakRenderer is null onLayoutEnterRequested.");
            return;
        }
        akam akamVar = this.i;
        String str = ajwcVar.g;
        if (akamVar != akam.OPPORTUNITY_TYPE_SECTION_LIST_ADS_CONFIG_RECEIVED || !this.j) {
            ryc rycVar = this.l;
            str.getClass();
            abip abipVar = rycVar.a;
            xad xadVar = new xad(abipVar.b, abipVar.c.e());
            xadVar.a = str;
            xadVar.o(wkl.b);
            ListenableFuture g = abipVar.g(xadVar, MoreExecutors.directExecutor());
            this.k = g;
            aiql.I(g, new sdc(this, 0), this.h);
            this.g.b(this.e, this.f);
            return;
        }
        sru sruVar = this.e;
        Optional optional = sruVar.k;
        if (true == optional.isPresent() && ((akda) optional.get()).b != 55) {
            optional = Optional.empty();
        }
        if (true == optional.isPresent()) {
            akda akdaVar = (akda) optional.get();
            optional = Optional.ofNullable((akdaVar.b == 55 ? (amcd) akdaVar.c : amcd.a).d);
        }
        String str2 = (String) optional.orElse("");
        if (str2.isEmpty()) {
            d("Feed ID missing for the Home ad break request.", 10);
            return;
        }
        sej sejVar = this.m;
        if (!((wiy) sejVar.c).m(3, 45863713L)) {
            ofNullable = Optional.empty();
        } else if (str2.isEmpty()) {
            Object obj = sejVar.b;
            thd.cs(null, "Failed to get last FeedItemEngagementData for empty feedId");
            ofNullable = Optional.empty();
        } else {
            ofNullable = Optional.ofNullable((spl) ((LruCache) sejVar.a).get(str2));
        }
        if (ofNullable.isEmpty()) {
            d("No feed engagement recorded for the Home ad break request.", 10);
            return;
        }
        ajkr createBuilder = akde.a.createBuilder();
        createBuilder.copyOnWrite();
        akde akdeVar = (akde) createBuilder.instance;
        str2.getClass();
        akdeVar.b |= 1;
        akdeVar.c = str2;
        String b = ((spl) ofNullable.get()).b();
        createBuilder.copyOnWrite();
        akde akdeVar2 = (akde) createBuilder.instance;
        b.getClass();
        akdeVar2.b |= 8;
        akdeVar2.e = b;
        int a = ((spl) ofNullable.get()).a();
        createBuilder.copyOnWrite();
        akde akdeVar3 = (akde) createBuilder.instance;
        akdeVar3.b |= 16;
        akdeVar3.f = a;
        if (((spl) ofNullable.get()).c() != 2) {
            int c = ((spl) ofNullable.get()).c();
            createBuilder.copyOnWrite();
            akde akdeVar4 = (akde) createBuilder.instance;
            akdeVar4.g = c == 1 ? ajlr.a() : c - 2;
            akdeVar4.b |= 32;
        }
        akde akdeVar5 = (akde) createBuilder.build();
        ryc rycVar2 = this.l;
        str.getClass();
        abip abipVar2 = rycVar2.a;
        xac xacVar = new xac(abipVar2.b, abipVar2.c.e());
        xacVar.a = str;
        akdeVar5.getClass();
        xacVar.b = Optional.of(akdeVar5);
        xacVar.o(wkl.b);
        ListenableFuture g2 = abipVar2.g(xacVar, MoreExecutors.directExecutor());
        this.k = g2;
        aiql.I(g2, agza.g(new sdc(this, 2)), this.h);
        this.g.b(sruVar, this.f);
    }

    public final void d(String str, int i) {
        sru sruVar = this.e;
        thd.co(sruVar, str);
        sfr sfrVar = new sfr(str, 104);
        this.g.u(sruVar, this.f, sfrVar, i);
    }
}

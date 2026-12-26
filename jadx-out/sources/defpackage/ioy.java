package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ioy implements aihj {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    public ioy(aagd aagdVar, oke okeVar, String str, oly olyVar, int i) {
        this.$cid = i;
        this.d = okeVar;
        this.b = str;
        this.c = olyVar;
        this.a = aagdVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [abix, java.lang.Object] */
    @Override // defpackage.aihj
    public final void a(Throwable th) {
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                Object obj = this.c;
                Object obj2 = this.b;
                ?? r1 = this.a;
                ((hqa) this.d).g(r1, (String) obj2, (ampv) obj, ahso.b);
                return;
            }
            ahhs ahhsVar = ((oke) this.d).e;
            ahhsVar.g();
            ahhsVar.c();
            ooy.g(th, "%s: onFailure", "DownloadListener");
            ((oqb) ((ahhx) ((aagd) this.a).l).a).h((String) this.b);
            ((tul) ((aagd) this.a).h).E(((oly) this.c).a);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v6, types: [abix, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [aamo, java.lang.Object] */
    @Override // defpackage.aihj
    public final /* synthetic */ void jN(Object obj) {
        int i = this.$cid;
        if (i != 0) {
            if (i != 1) {
                return;
            }
            ((hqa) this.d).g(this.a, (String) this.b, (ampv) this.c, (ahnj) Collection.EL.stream((List) obj).collect(ahkt.a(new hpe(19), new hpe(20))));
            return;
        }
        if (((ipa) obj) != ipa.b) {
            Object obj2 = this.d;
            ?? r8 = this.a;
            Object obj3 = this.b;
            Object obj4 = this.c;
            ipb ipbVar = (ipb) obj2;
            ifh ifhVar = ipbVar.c;
            acef N = ifhVar.N();
            int i2 = N.b;
            List c = acdq.c(ifhVar, 1);
            if (i2 == -1) {
                ((ahuf) ((ahuf) ipb.a.c()).k("com/google/android/apps/youtube/music/radiostar/RadioStarCommentaryControllerImpl", "initiateCommentaryRequest", 150, "RadioStarCommentaryControllerImpl.java")).t("No currently playing video ID. Not requesting commentary.");
                ListenableFuture listenableFuture = aiht.a;
                return;
            }
            boolean z = N.a.size() + (-1) <= i2;
            wnh b = ((wni) ipbVar.h.jg()).b(r8);
            String g = wro.g(592, "radio_star_session_state_entity_key");
            agzq f = agzq.f(uin.m(b.g(g).w((awnu) ipbVar.k.jg())));
            hnn hnnVar = new hnn(obj2, (Object) r8, (Object) g, 6);
            Executor executor = ipbVar.j;
            agzq h = f.h(hnnVar, executor);
            agzq g2 = agzq.f(((tul) ipbVar.f.jg()).s(((aamp) ipbVar.e.jg()).e())).g(new ihz(obj2, 14), executor);
            agzq f2 = agzq.f(aiql.u(h, g2).b(agza.c(new opn(h, g2, (ajjv) obj4, (aqou) obj3, N, c, 1)), executor));
            ipbVar.l = f2;
            f2.h(new olf(ipbVar, N, z, c, (aamo) r8, 1), executor).g(new ijg(obj2, f2, 7), executor).c(Throwable.class, new gpo(obj2, f2, 13), executor);
        }
    }

    public ioy(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$cid = i;
        this.a = obj2;
        this.b = obj3;
        this.c = obj4;
        this.d = obj;
    }
}

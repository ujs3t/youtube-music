package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gwo extends gum {
    private final ipb a;

    public gwo(ipb ipbVar) {
        ipbVar.getClass();
        this.a = ipbVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        alacVar.getClass();
        if (!alacVar.c(aqhp.b)) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        Object b = alacVar.b(aqhp.b);
        b.getClass();
        ipb ipbVar = this.a;
        aqou aqouVar = ((aqhp) b).c;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        aqouVar.getClass();
        ajjv a = wif.a(alacVar);
        a.getClass();
        ListenableFuture listenableFuture = ipbVar.l;
        if (listenableFuture != null && !listenableFuture.isDone()) {
            ipbVar.l.cancel(false);
        }
        aamo e = ((aamp) ipbVar.e.jg()).e();
        aiql.I(ipbVar.a(e), agza.g(new ioy(ipbVar, e, aqouVar, a, 0)), ipbVar.j);
    }
}

package defpackage;

import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class rmy implements bvr {
    final /* synthetic */ rmz a;

    public rmy(rmz rmzVar) {
        this.a = rmzVar;
    }

    @Override // defpackage.bvr
    public final bvn[] ky(Handler handler, cmk cmkVar, bxu bxuVar, buf bufVar, buf bufVar2) {
        rmz rmzVar = this.a;
        rmzVar.i = new rmq(rmzVar.d, handler, cmkVar, rmzVar.y, rmzVar.c, rmzVar.h, rmzVar.k, rmzVar.n, rmzVar.p, rmzVar.e, rmzVar, rmzVar.o);
        return new bvn[]{rmzVar.i};
    }

    @Override // defpackage.bvr
    public final /* synthetic */ void kz(bvn bvnVar) {
    }
}

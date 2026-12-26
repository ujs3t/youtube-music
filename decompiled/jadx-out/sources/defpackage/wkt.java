package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wkt implements uem {
    final /* synthetic */ jod a;

    public wkt(jod jodVar) {
        this.a = jodVar;
    }

    @Override // defpackage.uem
    public final ListenableFuture a() {
        return this.a.o();
    }

    @Override // defpackage.uem
    public final /* bridge */ /* synthetic */ ListenableFuture b(Object obj) {
        xhl p = this.a.p();
        p.c = (Boolean) obj;
        return p.a();
    }
}

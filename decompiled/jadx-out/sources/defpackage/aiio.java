package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aiio extends aihv {
    final /* synthetic */ aiiq a;
    private final aifx b;

    public aiio(aiiq aiiqVar, aifx aifxVar) {
        this.a = aiiqVar;
        aifxVar.getClass();
        this.b = aifxVar;
    }

    @Override // defpackage.aihv
    public final /* bridge */ /* synthetic */ Object a() {
        ListenableFuture a = this.b.a();
        a.getClass();
        return a;
    }

    @Override // defpackage.aihv
    public final String b() {
        return this.b.toString();
    }

    @Override // defpackage.aihv
    public final void d(Throwable th) {
        this.a.setException(th);
    }

    @Override // defpackage.aihv
    public final /* bridge */ /* synthetic */ void e(Object obj) {
        this.a.setFuture((ListenableFuture) obj);
    }

    @Override // defpackage.aihv
    public final boolean g() {
        return this.a.isDone();
    }
}

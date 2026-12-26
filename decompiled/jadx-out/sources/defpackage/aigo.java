package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aigo extends aigq {
    final /* synthetic */ aigr a;
    private final aifx c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aigo(aigr aigrVar, aifx aifxVar, Executor executor) {
        super(aigrVar, executor);
        this.a = aigrVar;
        this.c = aifxVar;
    }

    @Override // defpackage.aihv
    public final /* bridge */ /* synthetic */ Object a() {
        ListenableFuture a = this.c.a();
        a.getClass();
        return a;
    }

    @Override // defpackage.aihv
    public final String b() {
        return this.c.toString();
    }

    @Override // defpackage.aigq
    public final /* bridge */ /* synthetic */ void c(Object obj) {
        this.a.setFuture((ListenableFuture) obj);
    }
}

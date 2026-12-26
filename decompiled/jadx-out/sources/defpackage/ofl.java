package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ofl implements odi {
    public final avrw a;
    public final avrw b;
    public final avrw c;
    public final long d;
    private final boolean e;

    public ofl(avrw avrwVar, avrw avrwVar2, avrw avrwVar3, boolean z, long j) {
        this.a = avrwVar;
        this.b = avrwVar2;
        this.c = avrwVar3;
        this.e = z;
        this.d = j;
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.odi
    public final ListenableFuture a(Context context) {
        aart aartVar = (aart) this.b.jg();
        return aiql.C(new izx(aartVar, context, 8, null), aartVar.e);
    }

    @Override // defpackage.odi
    public final ListenableFuture b() {
        if (this.e) {
            return ((aihq) aiez.e(aihq.p(((ofq) this.a.jg()).a()), Throwable.class, new izo(10), MoreExecutors.directExecutor())).r(new izq(this, 5), MoreExecutors.directExecutor()).r(new izq(this, 6), MoreExecutors.directExecutor());
        }
        aihq r = ((aihq) aiez.e(aihq.p(tzn.D()), Throwable.class, new izo(11), MoreExecutors.directExecutor())).r(new izq(this, 7), MoreExecutors.directExecutor());
        r.addListener(new mqd(this, 18), MoreExecutors.directExecutor());
        return r;
    }

    @Override // defpackage.odi
    public final String c() {
        return (String) ((AtomicReference) ((aart) this.b.jg()).c).get();
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.odi
    public final ListenableFuture d(Context context, String str) {
        aart aartVar = (aart) this.b.jg();
        return aiql.C(new izu(aartVar, context, str, 6, (char[]) null), aartVar.f);
    }
}

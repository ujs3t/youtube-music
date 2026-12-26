package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import java.io.Closeable;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aifz implements Callable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public aifz(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [agxx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, java.util.concurrent.Callable] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        if (this.$cid == 0) {
            Object obj = this.a;
            ((aige) obj).a.s(((Closeable[]) ((hzd) this.b).a)[0], MoreExecutors.directExecutor());
            return null;
        }
        agxt agxtVar = (agxt) agwj.d.get();
        agxx f = agwj.f(agxtVar, this.b);
        try {
            return this.a.call();
        } catch (Throwable th) {
            try {
                agwe.a(th);
                throw th;
            } finally {
                agwj.f(agxtVar, f);
            }
        }
    }

    public final String toString() {
        if (this.$cid == 0) {
            return ((hzd) this.b).toString();
        }
        return "propagating=[" + this.a + ']';
    }
}

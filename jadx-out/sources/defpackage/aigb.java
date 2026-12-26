package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aigb implements aify {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public aigb(agxx agxxVar, aify aifyVar, int i) {
        this.$cid = i;
        this.a = agxxVar;
        this.b = aifyVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [aigf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [agxx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [aigd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [aify, java.lang.Object] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            return ((aigm) this.b).c.b.a(this.a, obj);
        }
        if (i != 1) {
            aige aigeVar = new aige();
            ?? r1 = this.a;
            aige aigeVar2 = ((aigm) this.b).c.b;
            try {
                aigm a = r1.a(aigeVar.a, obj);
                a.e(aigeVar);
                return a.c.c;
            } finally {
                aigeVar2.b(aigeVar, MoreExecutors.directExecutor());
            }
        }
        agxt agxtVar = (agxt) agwj.d.get();
        agxx f = agwj.f(agxtVar, this.a);
        try {
            ListenableFuture a2 = this.b.a(obj);
            if (a2 != null) {
                return a2;
            }
            throw new IllegalStateException("AsyncFunction should return a ListenableFuture instead of null.");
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
        int i = this.$cid;
        if (i == 0) {
            return this.a.toString();
        }
        if (i != 1) {
            return this.a.toString();
        }
        return "propagating=[" + this.b + ']';
    }

    public aigb(aigm aigmVar, Object obj, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = aigmVar;
    }
}

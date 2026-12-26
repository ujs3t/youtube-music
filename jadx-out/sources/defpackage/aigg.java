package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aigg implements Callable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public aigg(agxx agxxVar, Callable callable, int i) {
        this.$cid = i;
        this.a = agxxVar;
        this.b = callable;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [agxx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [aigh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, java.util.concurrent.Callable] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        Object a;
        if (this.$cid != 0) {
            agxx g = agwj.g(agwj.b(), this.a);
            try {
                a = this.b.call();
            } finally {
            }
        } else {
            aixg aixgVar = (aixg) this.b;
            aigj aigjVar = new aigj((ahne) aixgVar.b);
            aigjVar.a = true;
            aige aigeVar = new aige();
            Object obj = aixgVar.a;
            try {
                a = this.a.a(aigjVar);
            } finally {
                ((aige) obj).b(aigeVar, MoreExecutors.directExecutor());
                aigjVar.a = false;
            }
        }
        return a;
    }

    public final String toString() {
        if (this.$cid == 0) {
            return this.a.toString();
        }
        return "propagating=[" + this.b + ']';
    }

    public aigg(aixg aixgVar, aigh aighVar, int i) {
        this.$cid = i;
        this.a = aighVar;
        this.b = aixgVar;
    }
}

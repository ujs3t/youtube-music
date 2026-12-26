package defpackage;

import com.google.research.xeno.effect.Effect;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avah implements Effect.NativeLoadCallback {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public avah(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, java.util.concurrent.ExecutorService] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, java.util.concurrent.ExecutorService] */
    /* JADX WARN: Type inference failed for: r6v1, types: [avam, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2, types: [avam, java.lang.Object] */
    @Override // com.google.research.xeno.effect.Effect.NativeLoadCallback
    public final void onCompletion(long j, String str) {
        int i = this.$cid;
        if (i != 0) {
            if (i != 1) {
                Effect.c(this.a, j != 0 ? new Effect(j) : null, str, this.b);
                return;
            } else {
                Effect.c(this.a, j != 0 ? new Effect(j) : null, str, this.b);
                return;
            }
        }
        if (j != 0) {
            ((AtomicReference) this.a).set(new Effect(j));
        }
        if (str != null) {
            ((AtomicReference) this.b).set(str);
        }
    }
}

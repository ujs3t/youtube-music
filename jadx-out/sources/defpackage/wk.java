package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import org.chromium.net.InlineExecutionProhibitedException;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class wk implements Executor {
    private final /* synthetic */ int $cid;
    private final Object a;

    public wk(int i, byte[] bArr) {
        this.$cid = i;
        this.a = new Handler(Looper.getMainLooper());
    }

    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.$cid;
        if (i == 0) {
            ((Handler) this.a).post(runnable);
            return;
        }
        if (i == 1) {
            ((Handler) this.a).post(runnable);
            return;
        }
        if (i == 2) {
            ((Handler) this.a).post(runnable);
            return;
        }
        if (i == 3) {
            aug.l(runnable);
            Object obj = this.a;
            if (((Handler) obj).post(runnable)) {
                return;
            }
            Objects.toString(obj);
            throw new RejectedExecutionException(obj.toString().concat(" is shutting down"));
        }
        aysb aysbVar = new aysb(runnable, Thread.currentThread());
        this.a.execute(aysbVar);
        InlineExecutionProhibitedException inlineExecutionProhibitedException = aysbVar.b;
        if (inlineExecutionProhibitedException != null) {
            throw inlineExecutionProhibitedException;
        }
        aysbVar.a = null;
    }

    public wk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    public wk(int i) {
        this.$cid = i;
        this.a = new Handler(Looper.getMainLooper());
    }

    public wk(int i, char[] cArr) {
        this.$cid = i;
        this.a = new Handler(Looper.getMainLooper());
    }
}

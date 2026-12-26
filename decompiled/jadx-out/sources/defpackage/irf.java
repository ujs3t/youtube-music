package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class irf {
    public static final Duration a;
    public final aiia b;
    public ListenableFuture c;

    static {
        Duration ofSeconds = Duration.ofSeconds(5L);
        ofSeconds.getClass();
        a = ofSeconds;
    }

    public irf(aiia aiiaVar) {
        aiiaVar.getClass();
        this.b = aiiaVar;
    }

    public final void a() {
        ListenableFuture listenableFuture = this.c;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
        }
        this.c = null;
    }
}

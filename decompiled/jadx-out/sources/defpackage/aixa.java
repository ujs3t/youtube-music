package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.messaging.FirebaseMessaging;
import j$.time.Duration;
import j$.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aixa implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ aixa(Context context, ScheduledExecutorService scheduledExecutorService, aiwn aiwnVar, aiqw aiqwVar, FirebaseMessaging firebaseMessaging, aivf aivfVar, int i) {
        this.$cid = i;
        this.a = context;
        this.b = scheduledExecutorService;
        this.c = aiwnVar;
        this.d = aiqwVar;
        this.e = firebaseMessaging;
        this.f = aivfVar;
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, twe] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.concurrent.Executor, java.util.concurrent.ScheduledExecutorService] */
    /* JADX WARN: Type inference failed for: r6v0, types: [aivf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        if (this.$cid == 0) {
            ?? r5 = this.b;
            Object obj = this.a;
            int i = aixb.c;
            Context context = (Context) obj;
            return new aixb((aiwn) this.c, aiwz.b(context, r5), new hez((aiqw) this.d, (FirebaseMessaging) this.e, (aivf) this.f), context, r5);
        }
        Object m = a.m(this.f);
        Boolean bool = Boolean.TRUE;
        boolean equals = Objects.equals(m, bool);
        Object obj2 = this.a;
        ?? r3 = this.d;
        if (equals || Objects.equals(a.m(this.e), bool)) {
            Object obj3 = this.b;
            r3.u();
            ((Duration) obj3).toMillis();
            int i2 = ((tvy) obj2).d;
        }
        if ((r3 instanceof aapy) && Objects.equals(a.m(this.c), bool)) {
            for (String str : r3.w((tvy) obj2)) {
            }
        }
        return null;
    }

    public /* synthetic */ aixa(ListenableFuture listenableFuture, ListenableFuture listenableFuture2, twe tweVar, Duration duration, tvy tvyVar, ListenableFuture listenableFuture3, int i) {
        this.$cid = i;
        this.f = listenableFuture;
        this.e = listenableFuture2;
        this.d = tweVar;
        this.b = duration;
        this.a = tvyVar;
        this.c = listenableFuture3;
    }
}

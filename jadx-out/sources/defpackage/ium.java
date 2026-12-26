package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Duration;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ium {
    public final avrw d;
    public final Executor e;
    public final Set f = ConcurrentHashMap.newKeySet();
    private static final ahui g = ahui.h("com/google/android/apps/youtube/music/settings/store/MusicPlaybackPrefsStore");
    public static final Duration a = Duration.ofSeconds(1);
    public static final Duration b = Duration.ofSeconds(12);
    public static final Duration c = Duration.ofSeconds(6);

    public ium(avrw avrwVar, Executor executor) {
        this.d = avrwVar;
        this.e = executor;
    }

    public static /* synthetic */ void e(ium iumVar, ajpb ajpbVar) {
        for (iit iitVar : iumVar.f) {
            boolean z = ajpbVar.e;
            int i = ajpbVar.f;
            if (!iitVar.i()) {
                iitVar.h(null, false, null);
            }
        }
    }

    public final ListenableFuture a() {
        ListenableFuture j = ((atd) this.d.jg()).j();
        ibo iboVar = new ibo(6);
        long j2 = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), iboVar);
        int i = aifs.c;
        Executor executor = this.e;
        aifr aifrVar = new aifr(j, agyxVar);
        j.addListener(aifrVar, MoreExecutors.c(executor, aifrVar));
        return aifrVar;
    }

    public final ListenableFuture b() {
        ListenableFuture j = ((atd) this.d.jg()).j();
        ibo iboVar = new ibo(5);
        long j2 = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), iboVar);
        int i = aifs.c;
        Executor executor = this.e;
        aifr aifrVar = new aifr(j, agyxVar);
        j.addListener(aifrVar, MoreExecutors.c(executor, aifrVar));
        return aifrVar;
    }
}

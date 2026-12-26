package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qjw {
    public static final ahxw d = new ahxw();
    public final ConcurrentHashMap a;
    public final Queue b;
    public volatile ajkg c;
    private final AtomicReference e = new AtomicReference();
    private final AtomicReference f = new AtomicReference();
    private volatile boolean g;

    qjw() {
        new AtomicReference(null);
        this.a = new ConcurrentHashMap();
        this.b = new ConcurrentLinkedQueue();
        this.c = null;
        this.g = false;
        ListenableFuture listenableFuture = aiht.a;
        new ConcurrentLinkedQueue();
    }

    public static qjw b(ahne ahneVar) {
        qjw qjwVar;
        int i = 0;
        do {
            if (i >= ((ahsj) ahneVar).d) {
                break;
            }
            agxg j = agxj.j(d, (agxj) ahneVar.get(i));
            qjwVar = j.b() ? (qjw) j.a() : null;
            i++;
        } while (qjwVar == null);
        return qjwVar;
    }

    public final qju a() {
        if (c()) {
            return null;
        }
        return (qju) this.e.get();
    }

    public final boolean c() {
        return this.f.get() != null;
    }
}

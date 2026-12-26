package defpackage;

import com.google.mediapipe.framework.AndroidPacketCreator;
import com.google.mediapipe.framework.Graph;
import com.google.mediapipe.framework.MediaPipeException;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* compiled from: PG */
/* loaded from: classes5.dex */
public abstract class avdc implements ajav, avcs {
    private long b;
    public final AndroidPacketCreator f;
    protected final Graph g;
    private final ReentrantReadWriteLock a = new ReentrantReadWriteLock();
    protected final CopyOnWriteArraySet h = new CopyOnWriteArraySet();
    public final CopyOnWriteArraySet i = new CopyOnWriteArraySet();
    protected final CopyOnWriteArraySet j = new CopyOnWriteArraySet();
    protected final CopyOnWriteArraySet k = new CopyOnWriteArraySet();

    protected avdc(avat avatVar) {
        Graph graph = new Graph();
        this.g = graph;
        long j = avatVar.a;
        if (j != 0) {
            try {
                graph.b(j);
            } catch (MediaPipeException unused) {
            }
        }
        this.f = new AndroidPacketCreator(this.g);
    }

    public void c() {
        this.a.writeLock().lock();
        try {
            long j = this.b;
            if (j != 0) {
                jx(j);
                this.g.c();
            }
            this.b = 0L;
        } finally {
            this.a.writeLock().unlock();
        }
    }

    public final void i(avcd avcdVar) {
        CopyOnWriteArraySet copyOnWriteArraySet = this.k;
        copyOnWriteArraySet.clear();
        copyOnWriteArraySet.add(avcdVar);
    }

    public final void j(avce avceVar) {
        CopyOnWriteArraySet copyOnWriteArraySet = this.j;
        copyOnWriteArraySet.clear();
        copyOnWriteArraySet.add(avceVar);
    }

    protected abstract void jx(long j);

    @Override // defpackage.avcs
    public final void jy(avct avctVar) {
        this.a.readLock().lock();
        try {
            avctVar.a(this.b);
        } finally {
            this.a.readLock().unlock();
        }
    }

    @Override // defpackage.ajav
    public final void l(ajau ajauVar) {
        CopyOnWriteArraySet copyOnWriteArraySet = this.h;
        copyOnWriteArraySet.clear();
        copyOnWriteArraySet.add(ajauVar);
    }

    protected void m(long j) {
        this.a.writeLock().lock();
        try {
            this.b = j;
        } finally {
            this.a.writeLock().unlock();
        }
    }
}

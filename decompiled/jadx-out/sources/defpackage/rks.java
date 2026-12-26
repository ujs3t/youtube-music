package defpackage;

import android.content.ContentProviderClient;
import android.content.res.TypedArray;
import android.drm.DrmManagerClient;
import android.media.MediaMetadataRetriever;
import j$.lang.Iterable$EL;
import j$.time.Duration;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Semaphore;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class rks implements AutoCloseable, rju {
    private final rlj b;
    public final ahne d;
    protected rmg e;
    protected Semaphore f;
    public Runnable g;
    public volatile Duration h;
    public volatile Duration i;
    public final zvo j = zvo.v(rks.class);
    private final rfo a = new rfo();

    public rks(rkr rkrVar) {
        rlj rljVar;
        Iterator it = rkrVar.f.iterator();
        if (it.hasNext()) {
            rljVar = (rlj) it.next();
            rlj rljVar2 = rljVar;
            while (it.hasNext()) {
                rlj rljVar3 = (rlj) it.next();
                rljVar2.b(rljVar3);
                rljVar2 = rljVar3;
            }
            rljVar2.b(new rkv(this, 1));
        } else {
            rljVar = null;
        }
        this.b = rljVar;
        this.d = ahne.n(rkrVar.f);
    }

    @Override // defpackage.rju
    public final void a(rjt rjtVar) {
        rjtVar.r();
        rlj rljVar = this.b;
        if (rljVar == null) {
            j(rjtVar);
        } else {
            rljVar.a(rjtVar);
        }
    }

    protected abstract int b();

    @Override // java.lang.AutoCloseable
    public void close() {
        for (AutoCloseable autoCloseable : this.d) {
            if (autoCloseable instanceof AutoCloseable) {
                autoCloseable.close();
            } else if (autoCloseable instanceof ExecutorService) {
                a.bs((ExecutorService) autoCloseable);
            } else if (autoCloseable instanceof TypedArray) {
                ((TypedArray) autoCloseable).recycle();
            } else if (autoCloseable instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) autoCloseable).release();
            } else if (autoCloseable instanceof DrmManagerClient) {
                ((DrmManagerClient) autoCloseable).release();
            } else {
                if (!(autoCloseable instanceof ContentProviderClient)) {
                    throw new IllegalArgumentException();
                }
                ((ContentProviderClient) autoCloseable).release();
            }
        }
    }

    public abstract void d();

    protected abstract void e(rjt rjtVar);

    public abstract boolean f(Duration duration);

    public abstract rip h(Duration duration);

    public final void i(rmg rmgVar) {
        this.e = rmgVar;
        if (rmgVar instanceof rmc) {
            Semaphore semaphore = new Semaphore(b());
            this.f = semaphore;
            ((rmc) rmgVar).d(semaphore);
            Iterable$EL.forEach(this.d, new rkq(this, 0));
        }
        rmgVar.e(this);
    }

    public final void j(rjt rjtVar) {
        rjtVar.s();
        if (!rjtVar.C()) {
            this.a.d(rjtVar.k());
        }
        e(rjtVar);
    }

    public final void k(rjt rjtVar) {
        if (rjtVar != null) {
            rjtVar.release();
            this.a.a();
            Semaphore semaphore = this.f;
            if (semaphore != null) {
                semaphore.release();
            }
        }
    }

    public final void l(Duration duration, Duration duration2) {
        this.h = duration;
        this.i = duration2;
    }
}

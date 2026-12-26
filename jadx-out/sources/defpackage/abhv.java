package defpackage;

import android.database.Cursor;
import android.util.LruCache;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abhv {
    public final LruCache a = new LruCache(5);
    public final AtomicLong b = new AtomicLong();
    private final boolean c;
    private final Object[] d;
    private final ylu e;

    public abhv(ylu yluVar, boolean z) {
        this.e = yluVar;
        this.c = z;
        Object[] objArr = new Object[8];
        for (int i = 0; i < 8; i++) {
            objArr[i] = new Object();
        }
        this.d = objArr;
    }

    public final wvb a(String str, long j) {
        str.getClass();
        LruCache lruCache = this.a;
        wvb wvbVar = (wvb) lruCache.get(str);
        if (wvbVar != null) {
            return wvbVar;
        }
        synchronized (this.d[str.hashCode() & 7]) {
            wvb wvbVar2 = (wvb) lruCache.get(str);
            if (wvbVar2 == null) {
                AtomicLong atomicLong = this.b;
                long j2 = atomicLong.get();
                Cursor rawQuery = ((aayb) this.e.a).r().rawQuery("SELECT player_response_proto FROM videosV2 WHERE id = ?", new String[]{str});
                try {
                    byte[] blob = rawQuery.moveToNext() ? rawQuery.getBlob(0) : null;
                    if (rawQuery != null) {
                        rawQuery.close();
                    }
                    if (blob != null) {
                        wvbVar2 = this.c ? wve.ak(blob, j) : wve.aj(blob, j);
                        if (wvbVar2 != null) {
                            synchronized (lruCache) {
                                if (atomicLong.get() == j2) {
                                    lruCache.put(str, wvbVar2);
                                }
                            }
                        }
                    }
                    return null;
                } finally {
                }
            }
            return wvbVar2;
        }
    }

    public final void b(String str) {
        str.getClass();
        LruCache lruCache = this.a;
        synchronized (lruCache) {
            this.b.incrementAndGet();
        }
    }
}

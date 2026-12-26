package defpackage;

import android.util.LruCache;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
@Deprecated
/* loaded from: classes4.dex */
public class tex implements teq {
    private final boolean a;
    final LruCache b;
    public final Set c = new HashSet();

    public tex(int i, boolean z) {
        this.a = z;
        this.b = new tew(this, i);
    }

    @Override // defpackage.teq
    public final synchronized Object a(Object obj) {
        return this.b.get(obj);
    }

    @Override // defpackage.teq
    public final synchronized void b() {
        this.b.evictAll();
        if (this.a) {
            this.c.clear();
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [boolean, int] */
    @Override // defpackage.teq
    public final synchronized void c(Object obj, Object obj2) {
        if (this.a) {
            obj.getClass();
            int d = d(obj, obj2);
            ahxw.bD((~d) >>> 31);
            LruCache lruCache = this.b;
            if (d > lruCache.maxSize()) {
                lruCache.remove(obj);
                return;
            }
        }
        this.b.put(obj, obj2);
        this.c.add(obj);
    }

    protected int d(Object obj, Object obj2) {
        return 1;
    }

    public final synchronized String toString() {
        LruCache lruCache;
        lruCache = this.b;
        return lruCache.toString() + ", size: " + lruCache.size();
    }
}

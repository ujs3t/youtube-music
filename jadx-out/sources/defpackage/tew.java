package defpackage;

import android.util.LruCache;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tew extends LruCache {
    final /* synthetic */ tex a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tew(tex texVar, int i) {
        super(i);
        this.a = texVar;
    }

    @Override // android.util.LruCache
    protected final void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        tex texVar = this.a;
        synchronized (texVar) {
            texVar.c.remove(obj);
        }
    }

    @Override // android.util.LruCache
    protected final int sizeOf(Object obj, Object obj2) {
        return this.a.d(obj, obj2);
    }
}

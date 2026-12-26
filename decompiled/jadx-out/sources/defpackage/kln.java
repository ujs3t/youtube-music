package defpackage;

import android.util.LruCache;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class kln extends LruCache {
    final /* synthetic */ klp a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kln(klp klpVar) {
        super(20);
        this.a = klpVar;
    }

    @Override // android.util.LruCache
    protected final /* bridge */ /* synthetic */ void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        Integer num = (Integer) obj;
        if (z) {
            this.a.f.add(num);
        }
    }
}

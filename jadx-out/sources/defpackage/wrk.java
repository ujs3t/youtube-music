package defpackage;

import android.util.LruCache;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wrk extends LruCache implements wrl {
    @Override // defpackage.wrl
    public final alyy a(String str) {
        return (alyy) get(str);
    }

    @Override // android.util.LruCache
    protected final /* bridge */ /* synthetic */ Object create(Object obj) {
        try {
            return wro.d((String) obj);
        } catch (ajlx | IllegalArgumentException unused) {
            return null;
        }
    }
}

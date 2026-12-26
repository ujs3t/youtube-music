package defpackage;

import android.net.Uri;
import android.util.LruCache;
import java.util.HashMap;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aejt {
    private final mif d;
    private final Map b = new HashMap();
    private final WeakHashMap c = new WeakHashMap();
    public final LruCache a = new LruCache(1000);

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        new Uri.Builder().scheme("yt").authority("reactr").build();
    }

    public aejt(mif mifVar, tig tigVar) {
        mifVar.getClass();
        this.d = mifVar;
        tigVar.f(this);
    }

    @tip
    public void handleSignOutEvent(aani aaniVar) {
        this.a.evictAll();
        this.b.clear();
        this.c.clear();
        this.d.b();
    }
}

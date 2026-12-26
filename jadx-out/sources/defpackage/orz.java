package defpackage;

import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.util.LruCache;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class orz {
    static final Bitmap a;
    static final LruCache b;
    public final orw c;
    public final owk d;
    public final Set e = ConcurrentHashMap.newKeySet();

    static {
        new Handler(Looper.getMainLooper());
        Bitmap createBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
        createBitmap.eraseColor(0);
        a = createBitmap;
        b = new orx();
    }

    public orz(orw orwVar, owk owkVar) {
        this.c = orwVar;
        this.d = owkVar;
    }
}

package defpackage;

import android.media.Spatializer;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zzl {
    public final Spatializer a;
    public final boolean b;
    final boolean c;
    public final ConcurrentHashMap d = new ConcurrentHashMap();
    final /* synthetic */ zzm e;

    public zzl(zzm zzmVar, Spatializer spatializer) {
        this.e = zzmVar;
        this.a = spatializer;
        this.b = spatializer != null && zzm.gm(spatializer);
        this.c = spatializer != null && zzm.gj(spatializer);
    }
}

package defpackage;

import android.net.Uri;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cfj {
    private static final AtomicLong h = new AtomicLong();
    public final long a;
    public final bqd b;
    public final Uri c;
    public final Map d;
    public final long e;
    public final long f;
    public final long g;

    public cfj(cfi cfiVar) {
        this.a = cfiVar.a;
        this.b = cfiVar.b;
        this.c = cfiVar.d;
        this.d = cfiVar.e;
        this.e = cfiVar.c;
        this.f = cfiVar.f;
        this.g = cfiVar.g;
    }

    public static long a() {
        return h.getAndIncrement();
    }
}

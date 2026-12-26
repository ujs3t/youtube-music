package defpackage;

import android.os.SystemClock;
import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class six {
    public final long a;
    public final Object b;
    public final Object c;
    public final Object d;

    public six(ahio ahioVar, ahio ahioVar2, axpa axpaVar) {
        this.a = SystemClock.uptimeMillis();
        this.c = ahioVar;
        this.d = ahioVar2;
        this.b = axpaVar;
    }

    public six(String str, long j, String str2, ListenableFuture listenableFuture) {
        this.b = str;
        this.a = j;
        this.c = str2;
        this.d = listenableFuture;
    }
}

package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qqq {
    public final Context a;
    public final ahio b;
    public final ahio c;
    public final ahio d;
    public volatile int e = 0;
    public final CopyOnWriteArrayList f = new CopyOnWriteArrayList();
    public final Object g = new Object();
    public volatile ListenableFuture h = null;

    public qqq(Context context, ahio ahioVar, ahio ahioVar2, ahio ahioVar3) {
        this.a = context;
        this.b = ahioVar;
        this.c = ahioVar2;
        this.d = ahioVar3;
    }
}

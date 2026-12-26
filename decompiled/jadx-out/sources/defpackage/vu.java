package defpackage;

import android.os.Handler;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vu extends qb {
    public final Object a;
    public final ExecutorService b;
    public volatile Handler c;

    public vu() {
        super(null);
        this.a = new Object();
        this.b = Executors.newFixedThreadPool(4, new vt());
    }
}

package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wwc {
    public final Object a;
    public final wwe b;
    public tpd c;
    public final AtomicBoolean d = new AtomicBoolean(false);
    public final AtomicBoolean e = new AtomicBoolean(false);
    public aks f;
    public final ListenableFuture g;

    public wwc(Object obj, wwe wweVar) {
        this.a = obj;
        this.b = wweVar;
        ListenableFuture b = akh.b(new seu(this, 10));
        thd.k();
        this.g = b;
    }
}

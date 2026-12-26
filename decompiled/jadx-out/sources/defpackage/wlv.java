package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wlv {
    public int a;
    public final ArrayDeque b;
    public final int d;
    public final Executor e;
    public final ahrw c = new ahmq();
    public final Object f = new Object();

    public wlv(int i, int i2, Executor executor) {
        ahxw.bu(i > 0);
        this.e = executor;
        this.a = i;
        this.d = i2;
        this.b = new ArrayDeque();
    }
}

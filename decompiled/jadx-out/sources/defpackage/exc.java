package defpackage;

import java.util.ArrayDeque;
import java.util.Queue;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class exc {
    private static final Queue a;
    private int b;
    private int c;
    private Object d;

    static {
        char[] cArr = fem.a;
        a = new ArrayDeque(0);
    }

    private exc() {
    }

    public static exc a(Object obj, int i, int i2) {
        exc excVar;
        Queue queue = a;
        synchronized (queue) {
            excVar = (exc) queue.poll();
        }
        if (excVar == null) {
            excVar = new exc();
        }
        excVar.d = obj;
        excVar.c = i;
        excVar.b = i2;
        return excVar;
    }

    public final void b() {
        Queue queue = a;
        synchronized (queue) {
            queue.offer(this);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof exc)) {
            return false;
        }
        exc excVar = (exc) obj;
        return this.c == excVar.c && this.b == excVar.b && this.d.equals(excVar.d);
    }

    public final int hashCode() {
        return (((this.b * 31) + this.c) * 31) + this.d.hashCode();
    }
}

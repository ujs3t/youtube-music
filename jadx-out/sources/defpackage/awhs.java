package defpackage;

import java.net.SocketAddress;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awhs {
    public int a;
    public int b;
    public Object c;

    public awhs() {
        this.c = "";
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final awaf a() {
        return ((awbd) this.c.get(this.a)).f;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final SocketAddress b() {
        return (SocketAddress) ((awbd) this.c.get(this.a)).e.get(this.b);
    }

    public final void c() {
        this.a = 0;
        this.b = 0;
    }

    public awhs(List list) {
        this.c = list;
    }
}

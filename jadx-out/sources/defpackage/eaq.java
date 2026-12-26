package defpackage;

import app.rive.v1.core.CommandQueue;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class eaq implements AutoCloseable {
    public static final wi e = new wi();
    public final Object a;
    public final CommandQueue b;
    public final ear c;
    public final ecp d;

    static {
        ecw ecwVar = CommandQueue.a;
    }

    public eaq(Object obj, CommandQueue commandQueue, ear earVar) {
        this.a = obj;
        this.b = commandQueue;
        this.c = earVar;
        this.d = new ecp(obj.toString(), new qg(this, 15));
    }

    public final boolean a() {
        return this.d.b();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.d.close();
    }
}

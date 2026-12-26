package defpackage;

import app.rive.v1.RiveIncompatibleResourceException;
import app.rive.v1.RiveResourceClosedException;
import app.rive.v1.core.CommandQueue;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eca implements AutoCloseable {
    public static final ecw h = new ecw();
    public final long a;
    public final CommandQueue b;
    public final long c;
    public final String d;
    public final eby e;
    public final ecp f;
    public final aydl g;

    /* JADX WARN: Type inference failed for: r5v5, types: [aydl, java.lang.Object] */
    public eca(long j, CommandQueue commandQueue, long j2, String str) {
        ?? r5;
        this.a = j;
        this.b = commandQueue;
        this.c = j2;
        this.d = str;
        this.e = new eby(commandQueue, j);
        this.f = new ecp(eeb.a(j), new qg(this, 19));
        ybu ybuVar = commandQueue.r;
        synchronized (ybuVar.a) {
            r5 = ybuVar.X(j).c;
        }
        this.g = r5;
        tzn tznVar = commandQueue.s;
        synchronized (tznVar.c) {
            tznVar.Y(j);
        }
        tzn tznVar2 = commandQueue.s;
        synchronized (tznVar2.c) {
            tznVar2.Y(j);
        }
    }

    public final void a() {
        this.f.a();
    }

    public final void b() {
        try {
            this.f.a();
            CommandQueue commandQueue = this.b;
            commandQueue.p.cppClearSemanticFocus(commandQueue.a(), this.a);
            d();
        } catch (RiveResourceClosedException unused) {
        }
    }

    public final void c(eao eaoVar) {
        if (this.b == eaoVar.b && a.bE(this.c, eaoVar.a)) {
            return;
        }
        long j = this.a;
        long j2 = eaoVar.a;
        throw new RiveIncompatibleResourceException("StateMachine " + eeb.a(j) + " was not created from Artboard " + ecn.a(j2));
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.f.close();
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r0v7, types: [aycx, java.lang.Object] */
    public final void d() {
        this.f.a();
        ybu ybuVar = this.b.r;
        long j = this.a;
        synchronized (ybuVar.a) {
            uww X = ybuVar.X(j);
            X.a = ((Number) ybuVar.c.invoke()).longValue();
            X.b.e(Boolean.FALSE);
        }
    }
}

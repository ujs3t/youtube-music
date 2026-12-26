package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qkl {
    public ayjm a;
    private String b;
    private qfo c;
    private final ahhs d;
    private ahhs e;
    private ahhs f;
    private ahhs g;
    private boolean h;
    private byte i;

    public qkl() {
        ahgb ahgbVar = ahgb.a;
        this.d = ahgbVar;
        this.e = ahgbVar;
        this.f = ahgbVar;
        this.g = ahgbVar;
    }

    public final qkm a() {
        String str;
        if (this.i == 3 && (str = this.b) != null) {
            return new qkm(str, this.c, this.a, this.d, this.e, this.f, this.g, this.h);
        }
        StringBuilder sb = new StringBuilder();
        if (this.b == null) {
            sb.append(" eventName");
        }
        if ((this.i & 1) == 0) {
            sb.append(" enablePerfettoTraceCollection");
        }
        if ((this.i & 2) == 0) {
            sb.append(" triggerPerfettoFromBackground");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(qfo qfoVar) {
        String str = qfoVar.a;
        if (str == null) {
            throw new NullPointerException("Null eventName");
        }
        this.b = str;
        this.c = qfoVar;
    }

    public final void c(qfo qfoVar) {
        this.e = ahhs.i(qfoVar);
    }

    public final void d(Duration duration) {
        this.g = ahhs.i(duration);
    }

    public final void e(Double d) {
        this.f = ahhs.i(d);
    }

    public final void f(boolean z) {
        this.h = z;
        this.i = (byte) (this.i | 2);
    }

    public final void g() {
        this.i = (byte) (this.i | 1);
    }
}

package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acpa {
    public Object a;
    public Object b;
    public Object c;
    private boolean d;
    private byte e;

    public acpa(byte[] bArr) {
        ahgb ahgbVar = ahgb.a;
        this.b = ahgbVar;
        this.c = ahgbVar;
        this.a = ahgbVar;
    }

    public final acpc a() {
        if (this.e == 1 && this.a != null && this.c != null && this.b != null) {
            Object obj = this.a;
            return new acpc((acpb) obj, this.d, (aboy) this.c, (Duration) this.b);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" prefetchPolicy");
        }
        if (this.e == 0) {
            sb.append(" wrappedSequence");
        }
        if (this.c == null) {
            sb.append(" prefetchCallbacks");
        }
        if (this.b == null) {
            sb.append(" prefetchMediaDuration");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(boolean z) {
        this.d = z;
        this.e = (byte) 1;
    }

    public final stw c() {
        if (this.e != 1) {
            throw new IllegalStateException("Missing required properties: isFullscreen");
        }
        boolean z = this.d;
        Object obj = this.b;
        return new stw(z, (ahhs) obj, (ahhs) this.c, (ahhs) this.a);
    }

    public final void d(ahhs ahhsVar) {
        if (ahhsVar == null) {
            throw new NullPointerException("Null actionText");
        }
        this.c = ahhsVar;
    }

    public final void e(ahhs ahhsVar) {
        if (ahhsVar == null) {
            throw new NullPointerException("Null icon");
        }
        this.a = ahhsVar;
    }

    public final void f(boolean z) {
        this.d = z;
        this.e = (byte) 1;
    }

    public final void g(ahhs ahhsVar) {
        if (ahhsVar == null) {
            throw new NullPointerException("Null titleText");
        }
        this.b = ahhsVar;
    }
}

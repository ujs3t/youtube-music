package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xuk {
    public String a;
    public Optional b;
    public aklx c;
    public Optional d;
    private long e;
    private long f;
    private boolean g;
    private boolean h;
    private byte i;

    public xuk(xul xulVar) {
        this.b = Optional.empty();
        this.d = Optional.empty();
        this.e = xulVar.a;
        this.f = xulVar.b;
        this.a = xulVar.c;
        this.b = xulVar.d;
        this.c = xulVar.e;
        this.g = xulVar.f;
        this.d = xulVar.g;
        this.h = xulVar.h;
        this.i = (byte) 15;
    }

    public final xul a() {
        String str;
        aklx aklxVar;
        if (this.i == 15 && (str = this.a) != null && (aklxVar = this.c) != null) {
            return new xul(this.e, this.f, str, this.b, aklxVar, this.g, this.d, this.h);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.i & 1) == 0) {
            sb.append(" timestamp");
        }
        if ((this.i & 2) == 0) {
            sb.append(" lastActivityMs");
        }
        if (this.a == null) {
            sb.append(" identityId");
        }
        if (this.c == null) {
            sb.append(" automatedLogEventSource");
        }
        if ((this.i & 4) == 0) {
            sb.append(" isPageSystem");
        }
        if ((this.i & 8) == 0) {
            sb.append(" isIncognito");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(boolean z) {
        this.h = z;
        this.i = (byte) (this.i | 8);
    }

    public final void c(boolean z) {
        this.g = z;
        this.i = (byte) (this.i | 4);
    }

    public final void d(long j) {
        this.f = j;
        this.i = (byte) (this.i | 2);
    }

    public final void e(long j) {
        this.e = j;
        this.i = (byte) (this.i | 1);
    }

    public xuk(byte[] bArr) {
        this.b = Optional.empty();
        this.d = Optional.empty();
    }

    public xuk() {
        throw null;
    }
}

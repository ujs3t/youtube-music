package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class achj {
    public byte a;
    private boolean b;
    private Object c;

    public achj(gmq gmqVar) {
        this.c = Optional.empty();
        this.c = gmqVar.b;
        this.b = gmqVar.c;
        this.a = (byte) 1;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aaad, java.lang.Object] */
    public final achk a() {
        ?? r0 = this.c;
        if (r0 == 0) {
            throw new IllegalStateException("Property \"mediaView\" has not been set");
        }
        if (this.a == 1) {
            return new achk(r0, this.b);
        }
        StringBuilder sb = new StringBuilder();
        if (this.c == null) {
            sb.append(" mediaView");
        }
        if (this.a == 0) {
            sb.append(" broadcastMediaViewChangeImmediately");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(boolean z) {
        this.b = z;
        this.a = (byte) 1;
    }

    public final void c(aaad aaadVar) {
        if (aaadVar == null) {
            throw new NullPointerException("Null mediaView");
        }
        this.c = aaadVar;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.CharSequence, java.lang.Object] */
    public final stx d() {
        ?? r0;
        if (this.a == 3 && (r0 = this.c) != 0) {
            return new stx(this.b, r0);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.a & 1) == 0) {
            sb.append(" learnMoreCtaHidden");
        }
        if ((this.a & 2) == 0) {
            sb.append(" learnMoreCtaEnabled");
        }
        if (this.c == null) {
            sb.append(" learnMoreText");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void e(boolean z) {
        this.b = z;
        this.a = (byte) (this.a | 2);
    }

    public final void f(CharSequence charSequence) {
        if (charSequence == null) {
            throw new NullPointerException("Null learnMoreText");
        }
        this.c = charSequence;
    }

    public final gmq g() {
        if (this.a != 1) {
            throw new IllegalStateException("Missing required properties: forceRefresh");
        }
        return new gmq((Optional) this.c, this.b);
    }

    public final void h(boolean z) {
        this.b = z;
        this.a = (byte) 1;
    }

    public final void i(xux xuxVar) {
        this.c = Optional.of(xuxVar);
    }

    public achj(byte[] bArr, byte[] bArr2) {
        this.c = Optional.empty();
    }
}

package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xqh {
    private long a;
    private Optional b = Optional.empty();
    private Optional c = Optional.empty();
    private boolean d;
    private byte e;

    public final xqi a() {
        if (this.e == 3) {
            return new xqi(this.a, this.b, this.c, this.d);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.e & 1) == 0) {
            sb.append(" timestamp");
        }
        if ((this.e & 2) == 0) {
            sb.append(" isPageSystem");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(aamo aamoVar) {
        this.b = Optional.of(aamoVar);
    }

    public final void c(boolean z) {
        this.d = z;
        this.e = (byte) (this.e | 2);
    }

    public final void d(long j) {
        this.a = j;
        this.e = (byte) (this.e | 1);
    }

    public final void e(aalv aalvVar) {
        this.c = Optional.of(aalvVar);
    }
}

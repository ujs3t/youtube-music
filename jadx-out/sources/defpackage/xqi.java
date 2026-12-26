package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xqi {
    public final long a;
    public final Optional b;
    public final Optional c;
    public final boolean d;

    public xqi(long j, Optional optional, Optional optional2, boolean z) {
        this.a = j;
        this.b = optional;
        this.c = optional2;
        this.d = z;
    }

    public static xqh a() {
        xqh xqhVar = new xqh();
        xqhVar.d(-1L);
        xqhVar.c(false);
        return xqhVar;
    }

    public static xqi b(boolean z) {
        xqh a = a();
        a.c(z);
        return a.a();
    }

    public static xqi c(long j) {
        xqh xqhVar = new xqh();
        xqhVar.d(j);
        xqhVar.c(false);
        return xqhVar.a();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xqi) {
            xqi xqiVar = (xqi) obj;
            if (this.a == xqiVar.a && this.b.equals(xqiVar.b) && this.c.equals(xqiVar.c) && this.d == xqiVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        return ((((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ (true != this.d ? 1237 : 1231);
    }

    public final String toString() {
        Optional optional = this.c;
        return "ClientEventContext{timestamp=" + this.a + ", identity=" + String.valueOf(this.b) + ", visitorContext=" + String.valueOf(optional) + ", isPageSystem=" + this.d + '}';
    }

    public xqi() {
        throw null;
    }
}

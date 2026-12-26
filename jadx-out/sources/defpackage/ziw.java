package defpackage;

import j$.util.Objects;

/* compiled from: PG */
@Deprecated
/* loaded from: classes4.dex */
public final class ziw implements zvx {
    private final long a;
    private final String b;

    public ziw(long j, String str) {
        this.a = j;
        this.b = str;
    }

    @Override // defpackage.zvx
    public final String a(long j) {
        return ((this.a - j) / 1000.0d) + ';' + this.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ziw)) {
            return false;
        }
        ziw ziwVar = (ziw) obj;
        return this.b.equals(ziwVar.b) && this.a == ziwVar.a;
    }

    public final int hashCode() {
        return Objects.hash(this.b, Long.valueOf(this.a));
    }
}

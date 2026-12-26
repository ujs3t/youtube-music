package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xpm {
    public final aniq a;
    public final String b;
    public final long c;
    public final int d;
    public ejm e;

    public xpm(ejm ejmVar, aniq aniqVar, long j) {
        this.e = ejmVar;
        this.a = aniqVar;
        this.b = yzx.at(aniqVar).e;
        this.c = j;
        this.d = yzx.at(aniqVar).h;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xpm) {
            xpm xpmVar = (xpm) obj;
            if (Objects.equals(xpmVar.a, this.a) && Objects.equals(xpmVar.b, this.b) && xpmVar.c == this.c && xpmVar.d == this.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, Long.valueOf(this.c), Integer.valueOf(this.d));
    }
}

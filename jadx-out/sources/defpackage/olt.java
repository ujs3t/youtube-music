package defpackage;

import java.util.EnumSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class olt {
    public static final olt a;
    public static final olt b;
    public static final olt c;
    private final boolean d;
    private final ahnz e;

    static {
        pjz a2 = a();
        a2.d(EnumSet.noneOf(ols.class));
        a2.c(false);
        a = a2.b();
        pjz a3 = a();
        a3.d(EnumSet.of(ols.a));
        a3.c(true);
        b = a3.b();
        pjz a4 = a();
        a4.d(EnumSet.of(ols.a));
        a4.c(false);
        c = a4.b();
    }

    public olt(boolean z, ahnz ahnzVar) {
        this.d = z;
        this.e = ahnzVar;
    }

    public static pjz a() {
        pjz pjzVar = new pjz();
        pjzVar.c(false);
        return pjzVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof olt) {
            olt oltVar = (olt) obj;
            if (this.d == oltVar.d && this.e.equals(oltVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((true != this.d ? 1237 : 1231) ^ 1000003) * 1000003) ^ this.e.hashCode();
    }

    public final String toString() {
        return "DownloadConstraints{requireUnmeteredNetwork=" + this.d + ", requiredNetworkTypes=" + String.valueOf(this.e) + '}';
    }

    public olt() {
        throw null;
    }
}

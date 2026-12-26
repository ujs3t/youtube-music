package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yrr implements Comparable {
    public long a;
    public long b;

    public yrr(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean a(yrr yrrVar) {
        return yrrVar != null && this.b >= yrrVar.a;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        yrr yrrVar = (yrr) obj;
        int compare = Long.compare(this.a, yrrVar.a);
        return compare == 0 ? Long.compare(this.b, yrrVar.b) : compare;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof yrr) {
            yrr yrrVar = (yrr) obj;
            if (this.a == yrrVar.a && this.b == yrrVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Long.valueOf(this.b));
    }
}

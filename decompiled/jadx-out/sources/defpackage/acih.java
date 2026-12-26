package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acih {
    public final long a;
    public final acif b;
    public final int c;

    public acih(long j, acif acifVar, int i) {
        this.a = j;
        this.b = acifVar;
        this.c = i;
    }

    public static acig a() {
        acig acigVar = new acig();
        acigVar.c(0L);
        acigVar.d(acif.a().a());
        acigVar.b(1);
        return acigVar;
    }

    public static acig b(acih acihVar) {
        acig acigVar = new acig();
        acigVar.c(acihVar.a);
        acigVar.d(acihVar.b);
        acigVar.b(acihVar.c);
        return acigVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof acih) {
            acih acihVar = (acih) obj;
            if (this.a == acihVar.a && this.b.equals(acihVar.b)) {
                int i = this.c;
                int i2 = acihVar.c;
                if (i == 0) {
                    throw null;
                }
                if (i == i2) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        int hashCode = ((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.b.hashCode();
        int i = this.c;
        a.ck(i);
        return ((hashCode * 1000003) ^ i) * 1000003;
    }

    public final String toString() {
        int i = this.c;
        return "PrefetchPrebufferParameters{mediaDurationMs=" + this.a + ", prefetchPlaybackContextWrapper=" + String.valueOf(this.b) + ", fetchMode=" + (i != 1 ? i != 2 ? i != 3 ? "null" : "IMMEDIATE_PREFETCH" : "PREFETCH" : "UNSPECIFIED") + ", expectedViewport=null}";
    }

    public acih() {
        throw null;
    }
}

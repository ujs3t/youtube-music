package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cqb implements bkp {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public cqb(long j, long j2, long j3, long j4, long j5) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
    }

    @Override // defpackage.bkp
    public final /* synthetic */ bjx a() {
        return null;
    }

    @Override // defpackage.bkp
    public final /* synthetic */ byte[] c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            cqb cqbVar = (cqb) obj;
            if (this.a == cqbVar.a && this.b == cqbVar.b && this.c == cqbVar.c && this.d == cqbVar.d && this.e == cqbVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int bl = a.bl(this.a) + 527;
        long j = this.e;
        long j2 = this.d;
        return (((((((bl * 31) + a.bl(this.b)) * 31) + a.bl(this.c)) * 31) + a.bl(j2)) * 31) + a.bl(j);
    }

    public final String toString() {
        return "Motion photo metadata: photoStartPosition=" + this.a + ", photoSize=" + this.b + ", photoPresentationTimestampUs=" + this.c + ", videoStartPosition=" + this.d + ", videoSize=" + this.e;
    }

    @Override // defpackage.bkp
    public final /* synthetic */ void b(bkn bknVar) {
    }
}

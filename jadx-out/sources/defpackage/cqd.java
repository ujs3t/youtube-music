package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cqd implements bkp {
    public final long a;

    public cqd(long j) {
        this.a = j;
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
        if (this != obj) {
            return obj != null && getClass() == obj.getClass() && this.a == ((cqd) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return a.bl(this.a) + 527;
    }

    public final String toString() {
        return "ThumbnailMetadata: presentationTimeUs=" + this.a;
    }

    @Override // defpackage.bkp
    public final /* synthetic */ void b(bkn bknVar) {
    }
}

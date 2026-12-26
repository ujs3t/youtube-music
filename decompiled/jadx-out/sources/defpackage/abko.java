package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class abko extends abkr {
    private final abey a;
    private final abkq b;
    private final boolean c;
    private final aplr d;
    private final abei e;

    private abko(abey abeyVar, abkq abkqVar, boolean z, aplr aplrVar, abei abeiVar) {
        this.a = abeyVar;
        this.b = abkqVar;
        this.c = z;
        this.d = aplrVar;
        this.e = abeiVar;
    }

    @Override // defpackage.abkr
    public final abei a() {
        return this.e;
    }

    @Override // defpackage.abkr
    public final abey b() {
        return this.a;
    }

    @Override // defpackage.abkr
    public final abkq c() {
        return this.b;
    }

    @Override // defpackage.abkr
    public final aplr d() {
        return this.d;
    }

    @Override // defpackage.abkr
    public final boolean e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof abkr) {
            abkr abkrVar = (abkr) obj;
            if (this.a.equals(abkrVar.b()) && this.b.equals(abkrVar.c()) && this.c == abkrVar.e() && this.d.equals(abkrVar.d()) && this.e.equals(abkrVar.a())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode();
    }

    public final String toString() {
        abei abeiVar = this.e;
        aplr aplrVar = this.d;
        abkq abkqVar = this.b;
        return "OfflineTransferEvent{transfer=" + this.a.toString() + ", type=" + abkqVar.toString() + ", usingDataToDownloadStreams=" + this.c + ", failureReason=" + aplrVar.toString() + ", mediaStatus=" + abeiVar.toString() + '}';
    }

    public /* synthetic */ abko(abey abeyVar, abkq abkqVar, boolean z, aplr aplrVar, abei abeiVar, abkn abknVar) {
        this(abeyVar, abkqVar, z, aplrVar, abeiVar);
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zyo extends zyq {
    private final cdt a;

    public zyo(cdt cdtVar) {
        this.a = cdtVar;
    }

    @Override // defpackage.zzo
    public final int b() {
        return 3;
    }

    @Override // defpackage.zyq, defpackage.zzo
    public final cdt d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzo)) {
            return false;
        }
        zzo zzoVar = (zzo) obj;
        return zzoVar.b() == 3 && this.a.equals(zzoVar.d());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MediaCodecInfoWrapper{softwareVideo=" + this.a.toString() + '}';
    }
}

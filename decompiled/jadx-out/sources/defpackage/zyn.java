package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zyn extends zyq {
    private final cdt a;

    public zyn(cdt cdtVar) {
        this.a = cdtVar;
    }

    @Override // defpackage.zzo
    public final int b() {
        return 4;
    }

    @Override // defpackage.zyq, defpackage.zzo
    public final cdt c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzo)) {
            return false;
        }
        zzo zzoVar = (zzo) obj;
        return zzoVar.b() == 4 && this.a.equals(zzoVar.c());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MediaCodecInfoWrapper{hardwareVideo=" + this.a.toString() + '}';
    }
}

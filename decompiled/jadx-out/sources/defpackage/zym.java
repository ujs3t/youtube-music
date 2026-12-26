package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zym extends zyq {
    private final cdt a;

    public zym(cdt cdtVar) {
        this.a = cdtVar;
    }

    @Override // defpackage.zyq, defpackage.zzo
    public final cdt a() {
        return this.a;
    }

    @Override // defpackage.zzo
    public final int b() {
        return 2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzo)) {
            return false;
        }
        zzo zzoVar = (zzo) obj;
        return zzoVar.b() == 2 && this.a.equals(zzoVar.a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MediaCodecInfoWrapper{audio=" + this.a.toString() + '}';
    }
}

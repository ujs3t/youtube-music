package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acsv {
    public static final acsv a = new acsv(null, null, null);
    public final acsy b;
    public final acsy c;
    public final acsy d;
    private final acsy e;

    public acsv(acsy acsyVar, acsy acsyVar2, acsy acsyVar3) {
        this.b = acsyVar;
        this.c = acsyVar2;
        this.d = acsyVar3;
        this.e = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof acsv) {
            acsv acsvVar = (acsv) obj;
            if (axtx.c(this.b, acsvVar.b) && axtx.c(this.c, acsvVar.c) && axtx.c(this.d, acsvVar.d)) {
                acsy acsyVar = acsvVar.e;
                if (axtx.c(null, null)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        acsy acsyVar = this.b;
        int hashCode = acsyVar == null ? 0 : acsyVar.hashCode();
        acsy acsyVar2 = this.c;
        int hashCode2 = acsyVar2 == null ? 0 : acsyVar2.hashCode();
        int i = hashCode * 31;
        acsy acsyVar3 = this.d;
        return (((i + hashCode2) * 31) + (acsyVar3 != null ? acsyVar3.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return "PlaybackStartSettingsParameters(skipSilenceSetting=" + this.b + ", videoQualitySetting=" + this.c + ", playbackRateSetting=" + this.d + ", audioSetting=null)";
    }

    public acsv() {
        this(null, null, null);
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tzs {
    public final int a;
    public final int b;
    private final int c;
    private final int d;
    private final int e;
    private final boolean f;
    private final boolean g;
    private final boolean h;
    private final long i;

    public /* synthetic */ tzs(byte[] bArr) {
        this.a = 1;
        this.c = -1;
        this.d = -1;
        this.b = 1;
        this.e = -1;
        this.f = false;
        this.g = false;
        this.h = false;
        this.i = -1L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tzs)) {
            return false;
        }
        tzs tzsVar = (tzs) obj;
        int i = tzsVar.a;
        int i2 = tzsVar.c;
        int i3 = tzsVar.d;
        int i4 = tzsVar.b;
        int i5 = tzsVar.e;
        boolean z = tzsVar.f;
        boolean z2 = tzsVar.g;
        boolean z3 = tzsVar.h;
        long j = tzsVar.i;
        return true;
    }

    public final int hashCode() {
        return -77016982;
    }

    public final String toString() {
        return "StartupEdgeCaseData(startupPowerSaverStatus=0, startupPowerLevel=-1, startupDiskSpace=-1, startupThermalStatus=0, startupTooEarlyTime=-1, wasInBackground=false, wasScreenOff=false, isBrowseResponseFromDiskCache=false, androidEdgeCaseLoggingBitset=-1)";
    }

    public tzs() {
        this(null);
    }
}

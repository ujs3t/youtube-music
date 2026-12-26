package defpackage;

import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ssi extends srf {
    public static final ssi a = new ssi("throttled", new byte[0], "", "throttled", false, wuq.c, "", Long.MAX_VALUE);
    public static final Parcelable.Creator CREATOR = new qsm(15);

    public ssi(String str, byte[] bArr, String str2, String str3, boolean z, wuq wuqVar, String str4, long j) {
        super(str, bArr, str2, str3, z, wuqVar, str4, j, new ssq(ajys.a));
    }

    @Override // defpackage.srf
    public final int a() {
        return 0;
    }

    @Override // defpackage.srf
    public final boolean equals(Object obj) {
        if (obj instanceof ssi) {
            return super.equals((ssi) obj);
        }
        return false;
    }

    @Override // defpackage.srf
    public final String j() {
        return "throttledAd";
    }
}

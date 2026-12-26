package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sls extends sqe {
    public static final Parcelable.Creator CREATOR = new qsm(5);
    public static final String a = "2_2_15";
    private final wvb b;

    public sls(String str, byte[] bArr, String str2, String str3, boolean z, String str4, long j, wvb wvbVar) {
        super(str, bArr, str2, str3, z, wvbVar.f(), str4, j, new ssq(ajys.a));
        wvbVar.getClass();
        this.b = wvbVar;
    }

    @Override // defpackage.srf
    public final int a() {
        return this.b.a();
    }

    @Override // defpackage.srf
    public final Uri b() {
        Optional g = g();
        if (true == g.isPresent()) {
            g = Optional.ofNullable(((wuw) g.get()).r);
        }
        if (g.isEmpty()) {
            return null;
        }
        if (!((List) g.get()).isEmpty()) {
            return ((wso) ((List) g.get()).get(0)).e;
        }
        aamd.a(aamb.a, aama.a, "Received non-null videoStreamingData object with empty list of format streams");
        return null;
    }

    @Override // defpackage.srf
    public final wvb c() {
        return this.b;
    }

    @Override // defpackage.srf
    @Deprecated
    public final ajzf d() {
        return this.b.q();
    }

    @Override // defpackage.sqe
    public final Optional e() {
        return Optional.empty();
    }

    @Override // defpackage.srf
    public final boolean equals(Object obj) {
        if (!(obj instanceof sls)) {
            return false;
        }
        sls slsVar = (sls) obj;
        return super.equals(slsVar) && Objects.equals(this.b, slsVar.b);
    }

    @Override // defpackage.sqe
    public final Optional f() {
        return Optional.of(this.b.h());
    }

    @Override // defpackage.sqe
    public final Optional g() {
        return Optional.ofNullable(this.b.g());
    }

    @Override // defpackage.srf
    public final String h() {
        return a;
    }

    @Override // defpackage.srf
    public final String i() {
        return this.b.z();
    }

    @Override // defpackage.srf
    public final String j() {
        return "videoAd";
    }

    @Override // defpackage.srf
    public final String k() {
        return this.b.G();
    }

    @Override // defpackage.srf
    public final boolean l() {
        return this.b.q() != null;
    }

    @Override // defpackage.srf, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeParcelable(this.b, 0);
    }
}

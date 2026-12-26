package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class slx extends sqf {
    public final boolean b;
    public final srf c;
    private final ajzf d;
    private final int e;
    private final int f;
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/ads/model/AdVideoEnd");
    public static final Parcelable.Creator CREATOR = new qsm(6);

    public slx(srf srfVar, String str, boolean z) {
        super(srfVar.i, srfVar.j, srfVar.k, srfVar.l, srfVar.m, srfVar.n, str, srfVar.q);
        ajzf d = srfVar.d();
        d.getClass();
        this.d = d;
        this.c = srfVar;
        this.e = srfVar instanceof sqd ? z ? ((sqd) srfVar).d + 1 : ((sqd) srfVar).jE() : 0;
        this.f = 0;
        srfVar.a();
        this.b = false;
    }

    @Override // defpackage.srf
    public final int a() {
        return 0;
    }

    @Override // defpackage.srf
    public final ajzf d() {
        return this.d;
    }

    @Override // defpackage.srf
    public final boolean equals(Object obj) {
        if (!(obj instanceof slx)) {
            return false;
        }
        slx slxVar = (slx) obj;
        return super.equals(slxVar) && Objects.equals(this.d, slxVar.d) && this.e == slxVar.e;
    }

    @Override // defpackage.srf
    public final String j() {
        return "adVideoEnd";
    }

    @Override // defpackage.srf
    public final int jD() {
        int i = this.f;
        if (i == 0) {
            return 0;
        }
        return i;
    }

    @Override // defpackage.srf
    public final int jE() {
        return this.e;
    }

    @Override // defpackage.srf
    public final ajxg jF() {
        ajxi ajxiVar;
        ajzf ajzfVar = this.d;
        if ((ajzfVar.b & SemanticState.Hidden) != 0) {
            ajxiVar = ajzfVar.c;
            if (ajxiVar == null) {
                ajxiVar = ajxi.a;
            }
        } else {
            ajxiVar = null;
        }
        if (ajxiVar == null || (ajxiVar.b & 4) == 0) {
            return null;
        }
        ajxg ajxgVar = ajxiVar.e;
        return ajxgVar == null ? ajxg.a : ajxgVar;
    }

    @Override // defpackage.srf
    public final boolean l() {
        return this.d != null;
    }

    @Override // defpackage.srf, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        thd.Y(this.d, parcel);
        parcel.writeParcelable(this.c, 0);
        parcel.writeInt(this.e);
    }

    public slx(srf srfVar, String str, int i) {
        super(srfVar.i, srfVar.j, srfVar.k, srfVar.l, srfVar.m, srfVar.n, str, srfVar.q);
        ajzf d = srfVar.d();
        d.getClass();
        this.d = d;
        this.c = srfVar;
        this.f = i;
        this.e = 0;
        srfVar.a();
        this.b = false;
    }

    public slx(ajzf ajzfVar, wvb wvbVar, String str, String str2, int i, srf srfVar, boolean z) {
        super(wvbVar.G(), wvbVar.ab(), null, str, wvbVar.R(), wvbVar.f(), str2, srfVar.q);
        this.c = srfVar;
        this.e = z ? ((sqd) srfVar).d + 1 : srfVar.jE();
        this.f = i;
        srfVar.a();
        this.d = ajzfVar;
        this.b = true;
    }

    public slx(String str, byte[] bArr, String str2, String str3, boolean z, wuq wuqVar, String str4, ajzf ajzfVar, srf srfVar, int i) {
        super(str, bArr, str2, str3, z, wuqVar, str4, new ssq(ajys.a));
        srfVar.getClass();
        this.c = srfVar;
        this.e = i;
        this.f = 0;
        srfVar.a();
        this.d = ajzfVar;
        this.b = false;
    }
}

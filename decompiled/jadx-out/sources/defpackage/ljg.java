package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ljg extends kyx {
    public static final Parcelable.Creator CREATOR = new kui(5);
    public final String a;
    public final ljf b;
    public final String c;
    public final long d;
    public final long e;

    public ljg(ljg ljgVar, long j, long j2) {
        lac.aw(ljgVar);
        this.a = ljgVar.a;
        this.b = ljgVar.b;
        this.c = ljgVar.c;
        this.d = j;
        this.e = j2;
    }

    public final String toString() {
        return "origin=" + this.c + ",name=" + this.a + ",params=" + String.valueOf(this.b);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        kui.a(this, parcel, i);
    }

    public ljg(String str, ljf ljfVar, String str2, long j, long j2) {
        this.a = str;
        this.b = ljfVar;
        this.c = str2;
        this.d = j;
        this.e = j2;
    }
}

package defpackage;

import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class zqx extends enr {
    static final zqx a = new zqx(0, false, null, null);
    public final int b;
    public final boolean c;
    public final FormatIdOuterClass$FormatId d;
    public final FormatIdOuterClass$FormatId e;

    public zqx(int i, boolean z, FormatIdOuterClass$FormatId formatIdOuterClass$FormatId, FormatIdOuterClass$FormatId formatIdOuterClass$FormatId2) {
        this.b = i;
        this.c = z;
        this.d = formatIdOuterClass$FormatId;
        this.e = formatIdOuterClass$FormatId2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zqx)) {
            return false;
        }
        zqx zqxVar = (zqx) obj;
        return this.c == zqxVar.c && this.b == zqxVar.b && Objects.equals(this.d, zqxVar.d) && Objects.equals(this.e, zqxVar.e);
    }

    public final int hashCode() {
        return (((((a.bk(this.c) * 31) + this.b) * 31) + Objects.hashCode(this.d)) * 31) + Objects.hashCode(this.e);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Integer.valueOf(this.b), Boolean.valueOf(this.c), this.d, this.e};
        String[] split = "generation;spliced;startFormatId;lastSegmentFormatId".split(";");
        StringBuilder sb = new StringBuilder("zqx[");
        while (true) {
            int length = split.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(split[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}

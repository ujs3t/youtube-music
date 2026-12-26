package defpackage;

import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zqv extends enr {
    public final FormatIdOuterClass$FormatId a;
    public final ahne b;

    public zqv(FormatIdOuterClass$FormatId formatIdOuterClass$FormatId, ahne ahneVar) {
        this.a = formatIdOuterClass$FormatId;
        this.b = ahneVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zqv)) {
            return false;
        }
        zqv zqvVar = (zqv) obj;
        return Objects.equals(this.a, zqvVar.a) && Objects.equals(this.b, zqvVar.b);
    }

    public final int hashCode() {
        return a.I(this.a, this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b};
        String[] split = "currentFormatId;fallbackFormatIds".split(";");
        StringBuilder sb = new StringBuilder("zqv[");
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

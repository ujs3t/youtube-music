package defpackage;

import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ysr {
    public final int a;
    public final String b;
    public final long c;

    public ysr(int i, String str, long j) {
        this.a = i;
        this.b = str;
        this.c = j;
    }

    public static ysr a(FormatIdOuterClass$FormatId formatIdOuterClass$FormatId) {
        return b(formatIdOuterClass$FormatId.c, formatIdOuterClass$FormatId.e, formatIdOuterClass$FormatId.d);
    }

    public static ysr b(int i, String str, long j) {
        if (str == null) {
            str = "";
        }
        return new ysr(i, str, j);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ysr) {
            ysr ysrVar = (ysr) obj;
            if (this.a == ysrVar.a && this.b.equals(ysrVar.b) && this.c == ysrVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((this.a ^ 1000003) * 1000003) ^ this.b.hashCode();
        long j = this.c;
        return (hashCode * 1000003) ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        return "VideoFormatKey{itag=" + this.a + ", xtags=" + this.b + ", lmt=" + this.c + '}';
    }

    public ysr() {
        throw null;
    }
}

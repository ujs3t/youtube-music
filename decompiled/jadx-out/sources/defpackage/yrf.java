package defpackage;

import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yrf extends enr {
    public final String a;
    public final FormatIdOuterClass$FormatId b;
    public final int c;

    public yrf(String str, FormatIdOuterClass$FormatId formatIdOuterClass$FormatId, int i) {
        this.a = str;
        this.b = formatIdOuterClass$FormatId;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof yrf)) {
            return false;
        }
        yrf yrfVar = (yrf) obj;
        return this.c == yrfVar.c && Objects.equals(this.a, yrfVar.a) && Objects.equals(this.b, yrfVar.b);
    }

    public final int hashCode() {
        return (((this.c * 31) + Objects.hashCode(this.a)) * 31) + Objects.hashCode(this.b);
    }

    public final String r() {
        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = this.b;
        return zyb.aW(this.a, formatIdOuterClass$FormatId.c, formatIdOuterClass$FormatId.e, formatIdOuterClass$FormatId.d);
    }

    public final String toString() {
        return r() + '.' + this.c;
    }
}

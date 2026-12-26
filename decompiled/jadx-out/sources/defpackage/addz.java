package defpackage;

import android.text.TextUtils;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class addz {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final boolean e;
    public final adan f;
    public final zwg g;

    public addz(adan adanVar, long j, long j2, long j3, long j4, boolean z, zwg zwgVar) {
        this.f = adanVar;
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = z;
        this.g = zwgVar;
    }

    public final long a() {
        long j = this.a;
        if (j == -2) {
            j = 0;
        }
        return this.b - j;
    }

    public final wvb b() {
        return this.f.b();
    }

    public final acib c() {
        return this.f.c();
    }

    public final String d() {
        return this.f.G();
    }

    public final boolean equals(Object obj) {
        if (obj == null || obj.getClass() != addz.class) {
            return false;
        }
        addz addzVar = (addz) obj;
        if (this.b == addzVar.b) {
            return TextUtils.equals(this.f.G(), addzVar.f.G()) && Objects.equals(this.g, addzVar.g) && this.e == addzVar.e;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.f.G().hashCode();
        long j = this.b;
        int i = ((((((int) (j >> 32)) + 527) * 31) + ((int) j)) * 31) + hashCode;
        zwg zwgVar = this.g;
        return (((i * 31) + (true != this.e ? 1237 : 1231)) * 31) + (zwgVar != null ? zwgVar.hashCode() : 0);
    }

    public final String toString() {
        return "(startPos: " + this.a + ", transitionNextPosMillis: " + this.b + ", transitionAtEnd: " + this.e + ", minSegmentPositionMillis: " + this.c + ", maxSegmentPositionMillis: " + this.d + ", transitionEffect: " + String.valueOf(this.g) + ')';
    }
}

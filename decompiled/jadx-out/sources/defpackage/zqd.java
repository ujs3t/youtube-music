package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zqd {
    public final boolean a;
    public final bkl b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final boolean g;
    public final long h;

    public zqd(boolean z, bkl bklVar, long j, long j2, long j3, long j4, boolean z2, long j5) {
        this.a = z;
        if (bklVar == null) {
            throw new NullPointerException("Null mediaItem");
        }
        this.b = bklVar;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = j4;
        this.g = z2;
        this.h = j5;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zqd) {
            zqd zqdVar = (zqd) obj;
            if (this.a == zqdVar.a && this.b.equals(zqdVar.b) && this.c == zqdVar.c && this.d == zqdVar.d && this.e == zqdVar.e && this.f == zqdVar.f && this.g == zqdVar.g && this.h == zqdVar.h) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ this.b.hashCode();
        long j = this.c;
        long j2 = this.d;
        long j3 = this.e;
        long j4 = this.f;
        int i = ((((((((((hashCode * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ ((int) ((j3 >>> 32) ^ j3))) * 1000003) ^ ((int) ((j4 >>> 32) ^ j4))) * 1000003) ^ (true == this.g ? 1231 : 1237)) * 1000003;
        long j5 = this.h;
        return i ^ ((int) ((j5 >>> 32) ^ j5));
    }

    public final String toString() {
        return "LiveTimelineMetadata{isSeekable=" + this.a + ", mediaItem=" + this.b.toString() + ", minSeekableMediaTimeUs=" + this.c + ", maxSeekableMediaTimeUs=" + this.d + ", utcOffsetUs=" + this.e + ", headMediaTimeUs=" + this.f + ", isMaxTimeLive=" + this.g + ", defaultPositionUs=" + this.h + '}';
    }

    public zqd() {
        throw null;
    }
}

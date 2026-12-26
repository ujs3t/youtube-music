package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zaw extends enr {
    public final zal a;
    public final float b;
    public final wus[] c;
    public final boolean d;
    public final String e;
    public final boolean f;
    public final boolean g;
    private final wsk[] h;
    private final boolean i;
    private final boolean j;
    private final boolean k;

    public zaw(zal zalVar, float f, wus[] wusVarArr, wsk[] wskVarArr, boolean z, boolean z2, boolean z3, String str, boolean z4, boolean z5, boolean z6) {
        this.a = zalVar;
        this.b = f;
        this.c = wusVarArr;
        this.h = wskVarArr;
        this.i = z;
        this.j = z2;
        this.d = z3;
        this.e = str;
        this.k = z4;
        this.f = z5;
        this.g = z6;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zaw)) {
            return false;
        }
        zaw zawVar = (zaw) obj;
        return this.i == zawVar.i && this.j == zawVar.j && this.d == zawVar.d && this.k == zawVar.k && this.f == zawVar.f && this.g == zawVar.g && Float.compare(this.b, zawVar.b) == 0 && Objects.equals(this.a, zawVar.a) && Objects.equals(this.c, zawVar.c) && Objects.equals(this.h, zawVar.h) && Objects.equals(this.e, zawVar.e);
    }

    public final int hashCode() {
        int bk = a.bk(this.i);
        float f = this.b;
        boolean z = this.g;
        boolean z2 = this.f;
        boolean z3 = this.k;
        return (((((((((((((((((((bk * 31) + a.bk(this.j)) * 31) + a.bk(this.d)) * 31) + a.bk(z3)) * 31) + a.bk(z2)) * 31) + a.bk(z)) * 31) + Float.floatToIntBits(f)) * 31) + Objects.hashCode(this.a)) * 31) + Objects.hashCode(this.c)) * 31) + Objects.hashCode(this.h)) * 31) + Objects.hashCode(this.e);
    }

    final boolean r() {
        return !this.a.g.c();
    }

    final boolean s() {
        return this.j && this.a.c(SemanticState.Hidden) && this.h.length > 1 && this.i;
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, Float.valueOf(this.b), this.c, this.h, Boolean.valueOf(this.i), Boolean.valueOf(this.j), Boolean.valueOf(this.d), this.e, Boolean.valueOf(this.k), Boolean.valueOf(this.f), Boolean.valueOf(this.g)};
        String[] split = "formatFilterConfig;maxFrameRateForVideoFormats;availableVideoQualities;availableAudioTracks;hasVideoFormatsWithAssociatedAudioTrack;createForOnesieCompatibilityCheck;hasVideo;resolvedAudioTrackId;audioOnly;hasAllOfflineVideo;ssffConstrainToOfflineMutatedStreamingData".split(";");
        StringBuilder sb = new StringBuilder("zaw[");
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

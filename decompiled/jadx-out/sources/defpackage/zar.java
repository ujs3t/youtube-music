package defpackage;

import j$.util.Objects;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zar extends enr {
    public final wsk[] a;
    public final Map b;
    public final boolean c;
    public final String d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    private final zal j;

    public zar(zal zalVar, wsk[] wskVarArr, Map map, boolean z, String str, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.j = zalVar;
        this.a = wskVarArr;
        this.b = map;
        this.c = z;
        this.d = str;
        this.e = z2;
        this.f = z3;
        this.g = z4;
        this.h = z5;
        this.i = z6;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zar)) {
            return false;
        }
        zar zarVar = (zar) obj;
        return this.c == zarVar.c && this.e == zarVar.e && this.f == zarVar.f && this.g == zarVar.g && this.h == zarVar.h && this.i == zarVar.i && Objects.equals(this.j, zarVar.j) && Objects.equals(this.a, zarVar.a) && Objects.equals(this.b, zarVar.b) && Objects.equals(this.d, zarVar.d);
    }

    public final int hashCode() {
        int bk = a.bk(this.c);
        zal zalVar = this.j;
        boolean z = this.i;
        boolean z2 = this.h;
        boolean z3 = this.g;
        return (((((((((((((((((bk * 31) + a.bk(this.e)) * 31) + a.bk(this.f)) * 31) + a.bk(z3)) * 31) + a.bk(z2)) * 31) + a.bk(z)) * 31) + Objects.hashCode(zalVar)) * 31) + Objects.hashCode(this.a)) * 31) + Objects.hashCode(this.b)) * 31) + Objects.hashCode(this.d);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.j, this.a, this.b, Boolean.valueOf(this.c), this.d, Boolean.valueOf(this.e), Boolean.valueOf(this.f), Boolean.valueOf(this.g), Boolean.valueOf(this.h), Boolean.valueOf(this.i)};
        String[] split = "formatFilterConfig;availableAudioTracks;spatialBitmaskMap;createForOnesieCompatibilityCheck;resolvedAudioTrackId;audioOnly;spatialAudioSupported;canBeSpatialized;hasAllOfflineAudio;ssffConstrainToOfflineMutatedStreamingData".split(";");
        StringBuilder sb = new StringBuilder("zar[");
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

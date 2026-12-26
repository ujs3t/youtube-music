package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zze extends enr {
    public final ajse a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final int e;
    public final Integer f;

    public zze(ajse ajseVar, boolean z, boolean z2, boolean z3, int i, Integer num) {
        this.a = ajseVar;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = i;
        this.f = num;
    }

    static zzd r(ajse ajseVar, Integer num) {
        zzd zzdVar = new zzd();
        zzdVar.a = ajseVar;
        zzdVar.b = num;
        zzdVar.b(false);
        zzdVar.c(false);
        zzdVar.d(false);
        zzdVar.e(0);
        return zzdVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zze)) {
            return false;
        }
        zze zzeVar = (zze) obj;
        return this.b == zzeVar.b && this.c == zzeVar.c && this.d == zzeVar.d && this.e == zzeVar.e && Objects.equals(this.a, zzeVar.a) && Objects.equals(this.f, zzeVar.f);
    }

    public final int hashCode() {
        return (((((((((a.bk(this.b) * 31) + a.bk(this.c)) * 31) + a.bk(this.d)) * 31) + this.e) * 31) + Objects.hashCode(this.a)) * 31) + Objects.hashCode(this.f);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, Boolean.valueOf(this.b), Boolean.valueOf(this.c), Boolean.valueOf(this.d), Integer.valueOf(this.e), this.f};
        String[] split = "codec;drmSupported;hdrSupported;isHardware;maxSoftwareHeight;maxFramerate".split(";");
        StringBuilder sb = new StringBuilder("zze[");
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

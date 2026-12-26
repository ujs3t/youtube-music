package defpackage;

import com.google.android.libraries.youtube.media.interfaces.MediaCache;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zos extends enr {
    public final zpt a;
    public final MediaCache b;
    public final yue c;
    public final zqf d;
    public final String e;
    public final zvg f;
    public final zpo g;
    public final byte[] h;

    public zos(zpt zptVar, MediaCache mediaCache, yue yueVar, zqf zqfVar, String str, zvg zvgVar, zpo zpoVar, byte[] bArr) {
        this.a = zptVar;
        this.b = mediaCache;
        this.c = yueVar;
        this.d = zqfVar;
        this.e = str;
        this.f = zvgVar;
        this.g = zpoVar;
        this.h = bArr;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zos)) {
            return false;
        }
        zos zosVar = (zos) obj;
        return Objects.equals(this.a, zosVar.a) && Objects.equals(this.b, zosVar.b) && Objects.equals(this.c, zosVar.c) && Objects.equals(this.d, zosVar.d) && Objects.equals(this.e, zosVar.e) && Objects.equals(this.f, zosVar.f) && Objects.equals(this.g, zosVar.g) && Objects.equals(this.h, zosVar.h);
    }

    public final int hashCode() {
        return (((((((((((((Objects.hashCode(this.a) * 31) + Objects.hashCode(this.b)) * 31) + Objects.hashCode(this.c)) * 31) + Objects.hashCode(this.d)) * 31) + Objects.hashCode(this.e)) * 31) + Objects.hashCode(this.f)) * 31) + Objects.hashCode(this.g)) * 31) + Objects.hashCode(this.h);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h};
        String[] split = "wrapper;platypusOnlineCache;platypusOfflineCache;bufferManager;videoId;poToken;tokenManager;watchEndpointUstreamerConfig".split(";");
        StringBuilder sb = new StringBuilder("zos[");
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

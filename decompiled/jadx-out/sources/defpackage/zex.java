package defpackage;

import com.google.android.libraries.youtube.media.interfaces.HttpRequest;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zex extends enr {
    public final HttpRequest a;
    public final long b;
    public final boolean c;

    public zex(HttpRequest httpRequest, long j, boolean z) {
        this.a = httpRequest;
        this.b = j;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        return r(obj);
    }

    public final int hashCode() {
        return (((a.bk(this.c) * 31) + a.bl(this.b)) * 31) + Objects.hashCode(this.a);
    }

    public final /* synthetic */ boolean r(Object obj) {
        if (obj instanceof zex) {
            zex zexVar = (zex) obj;
            if (this.c == zexVar.c && this.b == zexVar.b && Objects.equals(this.a, zexVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, Long.valueOf(this.b), Boolean.valueOf(this.c)};
        String[] split = "httpRequest;mediaHostPrewarmFallbackMs;postCancelToExecutor".split(";");
        StringBuilder sb = new StringBuilder("zex[");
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

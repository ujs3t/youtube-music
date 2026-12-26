package defpackage;

import j$.util.Objects;
import java.io.File;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uyh extends enr {
    public final uye a;
    public final File b;
    public final uyk c;
    public final uyf d;

    public uyh(uye uyeVar, File file, uyk uykVar, uyf uyfVar) {
        this.a = uyeVar;
        this.b = file;
        this.c = uykVar;
        this.d = uyfVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof uyh)) {
            return false;
        }
        uyh uyhVar = (uyh) obj;
        return Objects.equals(this.a, uyhVar.a) && Objects.equals(this.b, uyhVar.b) && Objects.equals(this.c, uyhVar.c) && Objects.equals(this.d, uyhVar.d);
    }

    public final int hashCode() {
        return a.ab(this.a, this.b, this.c, this.d);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, this.c, this.d};
        String[] split = "imageEditQuery;ttlCacheImageFile;feedbackStatus;generationResult".split(";");
        StringBuilder sb = new StringBuilder("uyh[");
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

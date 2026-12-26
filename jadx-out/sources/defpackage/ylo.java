package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ylo {
    public final String a;
    public final Optional b;

    public ylo(String str, Optional optional) {
        if (str == null) {
            throw new NullPointerException("Null videoId");
        }
        this.a = str;
        this.b = optional;
    }

    public static ylo a(String str, String str2) {
        return ahxw.bP(str2) ? new ylo(str, Optional.empty()) : new ylo(str, Optional.of(str2));
    }

    public final boolean b() {
        return this.b.isPresent();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ylo) {
            ylo yloVar = (ylo) obj;
            if (this.a.equals(yloVar.a) && this.b.equals(yloVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "VideoEntry{videoId=" + this.a + ", sourceContainerPlaylistId=" + this.b.toString() + '}';
    }

    public ylo() {
        throw null;
    }
}

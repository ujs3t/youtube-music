package defpackage;

import java.io.File;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class yqy {
    public final yqx a;
    public final File b;

    public yqy(yqx yqxVar, File file) {
        if (yqxVar == null) {
            throw new NullPointerException("Null cacheEntry");
        }
        this.a = yqxVar;
        if (file == null) {
            throw new NullPointerException("Null mediaFile");
        }
        this.b = file;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof yqy) {
            yqy yqyVar = (yqy) obj;
            if (this.a.equals(yqyVar.a) && this.b.equals(yqyVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        File file = this.b;
        return "CacheEntryWithMediaFile{cacheEntry=" + this.a.toString() + ", mediaFile=" + file.toString() + '}';
    }

    public yqy() {
        throw null;
    }
}

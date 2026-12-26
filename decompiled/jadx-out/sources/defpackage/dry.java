package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dry {
    public final Uri a;
    public final boolean b;

    public dry(Uri uri, boolean z) {
        this.a = uri;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (axtx.c(getClass(), obj != null ? obj.getClass() : null)) {
            obj.getClass();
            dry dryVar = (dry) obj;
            if (axtx.c(this.a, dryVar.a) && this.b == dryVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + a.bk(this.b);
    }
}

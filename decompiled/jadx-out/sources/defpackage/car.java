package defpackage;

import android.net.Uri;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class car {
    public final Uri a;
    public final String b;

    public car(Uri uri, String str) {
        this.a = uri;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof car) {
            car carVar = (car) obj;
            if (Objects.equals(this.a, carVar.a) && Objects.equals(this.b, carVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public car(Uri uri) {
        this(uri, uri.toString());
    }
}

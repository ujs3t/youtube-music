package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rba {
    public final Uri a;

    public rba(Uri uri) {
        this.a = uri;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof rba) && this.a.equals(((rba) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SourceParameter{uri=" + this.a.toString() + '}';
    }

    public rba() {
        throw null;
    }
}

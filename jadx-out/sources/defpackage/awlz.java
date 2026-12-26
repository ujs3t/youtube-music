package defpackage;

import java.net.URI;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awlz implements awma {
    private final URI a;

    public awlz(URI uri) {
        uri.getClass();
        this.a = uri;
    }

    @Override // defpackage.awma
    public final awdl a(awdi awdiVar, awdg awdgVar) {
        return awdiVar.b(this.a, awdgVar);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof awlz) {
            return this.a.equals(((awlz) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString();
    }
}

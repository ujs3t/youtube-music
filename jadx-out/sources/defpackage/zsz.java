package defpackage;

import com.google.android.libraries.youtube.media.interfaces.AutocropFormat;
import com.google.android.libraries.youtube.media.interfaces.AutocropFrame;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zsz {
    private final AutocropFrame a;
    private final AutocropFormat b;

    public zsz(AutocropFrame autocropFrame, AutocropFormat autocropFormat) {
        this.a = autocropFrame;
        this.b = autocropFormat;
    }

    public final int a() {
        return this.a.getHeight();
    }

    public final int b() {
        return this.a.getWidth();
    }

    public final int c() {
        return this.a.getX();
    }

    public final int d() {
        return this.a.getY();
    }

    public final int e() {
        return this.b.getHeight();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zsz) {
            zsz zszVar = (zsz) obj;
            if (c() == zszVar.c() && d() == zszVar.d() && b() == zszVar.b() && a() == zszVar.a() && f() == zszVar.f() && e() == zszVar.e()) {
                return true;
            }
        }
        return false;
    }

    public final int f() {
        return this.b.getWidth();
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(c()), Integer.valueOf(d()), Integer.valueOf(b()), Integer.valueOf(a()), Integer.valueOf(f()), Integer.valueOf(e()));
    }

    public final String toString() {
        return String.format("%s\n%s", this.a, this.b);
    }
}

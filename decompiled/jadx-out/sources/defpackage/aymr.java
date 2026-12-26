package defpackage;

import j$.util.Objects;
import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes5.dex */
public abstract class aymr implements Comparable, Serializable {
    private static final long serialVersionUID = 1;

    public abstract Object a();

    public abstract Object b();

    public abstract Object c();

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        aymr aymrVar = (aymr) obj;
        ayml aymlVar = new ayml();
        aymlVar.j(a(), aymrVar.a());
        aymlVar.j(b(), aymrVar.b());
        aymlVar.j(c(), aymrVar.c());
        return aymlVar.b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aymr) {
            aymr aymrVar = (aymr) obj;
            if (Objects.equals(a(), aymrVar.a()) && Objects.equals(b(), aymrVar.b()) && Objects.equals(c(), aymrVar.c())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Objects.hashCode(a()) ^ Objects.hashCode(b())) ^ Objects.hashCode(c());
    }

    public final String toString() {
        return "(" + String.valueOf(a()) + ',' + b().toString() + ',' + c().toString() + ')';
    }
}

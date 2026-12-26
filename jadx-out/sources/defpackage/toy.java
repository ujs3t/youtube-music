package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class toy implements tpa {
    private final boolean a = false;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof toy)) {
            return false;
        }
        boolean z = ((toy) obj).a;
        return true;
    }

    public final int hashCode() {
        return a.bk(false);
    }

    public final String toString() {
        return "Fulfilled(storedInScopedCache=false)";
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gut {
    public final alac a;

    public gut(alac alacVar) {
        alacVar.getClass();
        this.a = alacVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof gut) && axtx.c(this.a, ((gut) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MusicLibraryCommandEvent(navigationCommand=" + this.a + ')';
    }
}

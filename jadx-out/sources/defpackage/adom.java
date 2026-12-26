package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adom extends adoo {
    public final abrz a;

    public adom(abrz abrzVar) {
        super(null);
        this.a = abrzVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof adom) && axtx.c(this.a, ((adom) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SubtitleTrack(event=" + this.a + ')';
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class grz implements gsa {
    public final String a;
    public final String b;
    private final String c;

    public grz(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.c = str;
        this.a = str2;
        this.b = str3;
    }

    @Override // defpackage.gsa
    public final String a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof grz) {
            grz grzVar = (grz) obj;
            if (axtx.c(this.c, grzVar.c) && axtx.c(this.a, grzVar.a) && axtx.c(this.b, grzVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.c.hashCode() * 31) + this.a.hashCode()) * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "Removed(playlistId=" + this.c + ", setVideoId=" + this.a + ", removedVideoId=" + this.b + ')';
    }
}

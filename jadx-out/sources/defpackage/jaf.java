package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jaf {
    public final long a;
    public final String b;
    public final ahne c;

    public jaf(long j, String str, ahne ahneVar) {
        this.a = j;
        this.b = str;
        this.c = ahneVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jaf) {
            jaf jafVar = (jaf) obj;
            if (this.a == jafVar.a && this.b.equals(jafVar.b) && ahxw.K(this.c, jafVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        return ((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        return "SideloadedPlaylist{id=" + this.a + ", title=" + this.b + ", tracks=" + String.valueOf(this.c) + '}';
    }

    public jaf() {
        throw null;
    }
}

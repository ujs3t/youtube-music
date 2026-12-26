package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class blz {
    public static final blz a = new blz(-1, -1, -1);
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    public blz(int i, int i2, int i3) {
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = boj.ak(i3) ? boj.k(i3) * i2 : -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof blz) {
            blz blzVar = (blz) obj;
            if (this.b == blzVar.b && this.c == blzVar.c && this.d == blzVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.b), Integer.valueOf(this.c), Integer.valueOf(this.d));
    }

    public final String toString() {
        return "AudioFormat[sampleRate=" + this.b + ", channelCount=" + this.c + ", encoding=" + this.d + ']';
    }

    public blz(bjx bjxVar) {
        this(bjxVar.K, bjxVar.I, bjxVar.L);
    }
}

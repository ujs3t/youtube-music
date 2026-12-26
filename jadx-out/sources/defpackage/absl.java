package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class absl {
    public final int a;
    public final String b;
    public final boolean c;

    public absl(int i, String str, boolean z) {
        switch (i) {
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                this.a = i;
                this.b = str;
                this.c = z;
                return;
            default:
                throw new IllegalArgumentException();
        }
    }

    public final boolean a() {
        int i = this.a;
        return i == 5 || i == 6;
    }

    public final boolean b() {
        int i = this.a;
        return i == 3 || i == 6 || i == 10;
    }

    public final boolean c() {
        int i = this.a;
        return i == 2 || i == 5 || i == 9;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof absl) && this.a == ((absl) obj).a;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a));
    }

    public final String toString() {
        String e = abba.e(this.a);
        StringBuilder sb = new StringBuilder("YouTubePlayerStateEvent{state=");
        sb.append(e);
        sb.append(", cpn=");
        sb.append(this.b);
        sb.append(true != this.c ? "" : ", isGaplessLoop=true");
        sb.append('}');
        return sb.toString();
    }

    public absl(int i, String str) {
        this(i, null, false);
    }

    public absl(int i) {
        this(i, null);
    }
}

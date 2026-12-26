package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class airx {
    public final aisi a;
    public final int b;
    private final int c;

    public airx(Class cls, int i, int i2) {
        this(new aisi(aish.class, cls), i, i2);
    }

    public final boolean a() {
        return this.c == 0;
    }

    public final boolean b() {
        return this.b == 2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof airx)) {
            return false;
        }
        airx airxVar = (airx) obj;
        return this.a.equals(airxVar.a) && this.b == airxVar.b && this.c == airxVar.c;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Dependency{anInterface=");
        sb.append(this.a);
        sb.append(", type=");
        int i = this.b;
        sb.append(i == 1 ? "required" : i == 0 ? "optional" : "set");
        sb.append(", injection=");
        sb.append(this.c != 0 ? "provider" : "direct");
        sb.append('}');
        return sb.toString();
    }

    public airx(aisi aisiVar, int i, int i2) {
        this.a = aisiVar;
        this.b = i;
        this.c = i2;
    }
}

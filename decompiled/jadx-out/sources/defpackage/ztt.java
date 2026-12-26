package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ztt {
    public final boolean a;
    public volatile bjx b;
    public volatile bjx c;

    public ztt(bjx bjxVar, boolean z) {
        this.b = bjxVar;
        this.a = z;
    }

    public final int a() {
        return this.b.k;
    }

    public final int b() {
        return wso.h(this.b.w, this.b.x);
    }

    public final String c() {
        return ahxw.bO(this.b.a);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ztt) && this.b.equals(((ztt) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public ztt() {
        throw null;
    }
}

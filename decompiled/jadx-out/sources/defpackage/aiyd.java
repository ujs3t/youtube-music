package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiyd {
    public final String a;
    public final boolean b;
    public final ahpa c;
    public final aiyc d = null;
    public final boolean e;
    public final int f;
    public final String g;
    public final Long h;
    public final ahnz i;
    public final Integer j;
    public final Integer k;

    public aiyd(aiyb aiybVar) {
        this.a = aiybVar.a;
        this.b = aiybVar.f;
        this.c = ahng.c(aiybVar.b);
        this.e = aiybVar.c;
        this.f = aiybVar.d;
        this.g = aiybVar.e;
        this.h = aiybVar.g;
        this.i = ahnz.n(aiybVar.h);
        this.j = aiybVar.i;
        this.k = aiybVar.j;
    }

    public final String toString() {
        ahpa ahpaVar = this.c;
        return super.toString() + ": url=" + this.a + ", headers=" + ahpaVar.toString() + ", allowRedirect=" + this.e + ", priority=" + this.f + ", httpMethod=" + this.g + ", postBodyData=null";
    }
}

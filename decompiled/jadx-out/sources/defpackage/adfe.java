package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adfe {
    public String a;
    public byte[] b;
    public adfa c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public akxj h;
    public alhy i;
    private Object j;
    private akke k;

    public final adff a() {
        adfa adfaVar = this.c;
        Object obj = this.j;
        String str = adfaVar == null ? " type" : "";
        if (obj == null) {
            str = str.concat(" continuation");
        }
        if (str.isEmpty()) {
            return new adff(this.a, this.b, adfaVar, obj, this.d, this.e, this.f, this.g, this.h, this.i, this.k);
        }
        throw new IllegalStateException("Missing required properties:".concat(str));
    }

    public final void b(Object obj) {
        obj.getClass();
        this.j = obj;
    }

    public final void c(akke akkeVar) {
        if (akkeVar == akke.ENGAGEMENT_TYPE_UNKNOWN) {
            akkeVar = null;
        }
        this.k = akkeVar;
    }
}

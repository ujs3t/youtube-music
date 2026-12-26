package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class obk {
    public Long a;
    public Long b;
    public Long c;
    public Integer d;
    public obm e;
    private String f;

    public final obo a() {
        String str = this.f;
        if (str != null) {
            return new obo(str, this.a, this.b, this.c, this.d, this.e);
        }
        throw new IllegalStateException("Missing required properties: name");
    }

    public final void b(String str) {
        if (str == null) {
            throw new NullPointerException("Null name");
        }
        this.f = str;
    }
}

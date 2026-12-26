package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kwi {
    public kwd a;
    public ksm[] b;
    private boolean d = false;
    private boolean e = false;
    public int c = 0;

    public final kwj a() {
        lac.ao(this.a != null, "execute parameter required");
        if (!this.e) {
            ksm[] ksmVarArr = this.b;
            this.d = ksmVarArr != null && ksmVarArr[0].c;
        }
        return new kwh(this, this.b, this.d, this.c);
    }

    public final void b() {
        this.e = true;
        this.d = false;
    }
}

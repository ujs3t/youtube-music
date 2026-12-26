package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jtb {
    public final abuo a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public final jth f = new jth(this);
    private final abwe g;

    public jtb(abwe abweVar, abuo abuoVar) {
        abweVar.getClass();
        this.g = abweVar;
        abuoVar.getClass();
        this.a = abuoVar;
        abweVar.a.c = this;
    }

    public final void a() {
        if (this.b && this.c && this.d && !this.e) {
            this.g.setVisibility(0);
        } else {
            this.g.setVisibility(8);
        }
    }
}

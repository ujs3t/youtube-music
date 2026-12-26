package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bno {
    public final Object a;
    public boolean b;
    public boolean c;
    public afuc d = new afuc(null, null);

    public bno(Object obj) {
        this.a = obj;
    }

    public final void a(bnn bnnVar) {
        this.c = true;
        if (bnnVar == null || !this.b) {
            return;
        }
        this.b = false;
        bnnVar.a(this.a, this.d.g());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.a.equals(((bno) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}

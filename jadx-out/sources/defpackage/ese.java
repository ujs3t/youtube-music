package defpackage;

import java.security.MessageDigest;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ese implements erz {
    public final agb b = new fea();

    @Override // defpackage.erz
    public final void a(MessageDigest messageDigest) {
        int i = 0;
        while (true) {
            agb agbVar = this.b;
            if (i >= agbVar.d) {
                return;
            }
            esd esdVar = (esd) agbVar.d(i);
            Object g = agbVar.g(i);
            esc escVar = esdVar.c;
            if (esdVar.e == null) {
                esdVar.e = esdVar.d.getBytes(erz.a);
            }
            escVar.a(esdVar.e, g, messageDigest);
            i++;
        }
    }

    public final Object b(esd esdVar) {
        agb agbVar = this.b;
        return agbVar.containsKey(esdVar) ? agbVar.get(esdVar) : esdVar.b;
    }

    public final void c(ese eseVar) {
        this.b.i(eseVar.b);
    }

    public final void d(esd esdVar, Object obj) {
        this.b.put(esdVar, obj);
    }

    @Override // defpackage.erz
    public final boolean equals(Object obj) {
        if (obj instanceof ese) {
            return this.b.equals(((ese) obj).b);
        }
        return false;
    }

    @Override // defpackage.erz
    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "Options{values=" + this.b.toString() + '}';
    }
}

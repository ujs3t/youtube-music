package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class sc {
    private final String c;
    public String a = "";
    private ArrayList d = new ArrayList();
    public LinkedHashSet b = new LinkedHashSet();
    private final Set e = new agd(0);
    private boolean f = false;

    public sc(String str) {
        aug.l(str);
        this.c = str;
    }

    public final sm a() {
        this.f = true;
        return new sm(this.c, this.d, new ArrayList(this.b), this.a);
    }

    public final void b() {
        if (this.f) {
            this.d = new ArrayList(this.d);
            this.b = new LinkedHashSet(this.b);
            this.f = false;
        }
    }

    public final void c(sj sjVar) {
        b();
        Set set = this.e;
        String g = sjVar.g();
        if (!set.add(g)) {
            throw new tu("Property defined more than once: ".concat(g));
        }
        this.d.add(sjVar.a);
    }
}

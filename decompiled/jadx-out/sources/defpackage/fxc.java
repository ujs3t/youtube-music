package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fxc {
    public fxb a;
    public fxb b;
    public final List c;

    public fxc() {
        this.a = new fxb("", 0L, null);
        this.b = new fxb("", 0L, null);
        this.c = new ArrayList();
    }

    public final /* bridge */ /* synthetic */ Object clone() {
        fxc fxcVar = new fxc(this.a.clone());
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            fxcVar.c.add(((fxb) it.next()).clone());
        }
        return fxcVar;
    }

    public fxc(fxb fxbVar) {
        this.a = fxbVar;
        this.b = fxbVar.clone();
        this.c = new ArrayList();
    }
}

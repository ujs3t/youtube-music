package defpackage;

import com.facebook.litho.ComponentTree;
import java.util.LinkedList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fhy {
    public final ComponentTree a;
    public fhx b;
    public fgw h;
    public fgw i;
    private fju j;
    private fgk k;
    public boolean c = false;
    public boolean d = false;
    public final List f = new LinkedList();
    public final List g = new LinkedList();
    public final String e = Thread.currentThread().getName();

    public fhy(fhx fhxVar, fju fjuVar, ComponentTree componentTree, fgk fgkVar, fgw fgwVar) {
        this.b = fhxVar;
        this.k = fgkVar;
        this.a = componentTree;
        this.h = fgwVar;
        this.j = fjuVar;
    }

    public final fju a() {
        fju fjuVar = this.j;
        fjuVar.getClass();
        return fjuVar;
    }

    final void b() {
        this.b = null;
        this.j = null;
        this.k = null;
        this.h = null;
        this.f.add(Thread.currentThread().getName());
    }

    final boolean c() {
        fgk fgkVar = this.k;
        boolean z = (fgkVar == null || jpd.bd() || !fgkVar.j) ? false : true;
        fhx fhxVar = this.b;
        return fhxVar != null && fhxVar.H && z;
    }

    public final boolean d() {
        fgk fgkVar = this.k;
        return fgkVar != null && fgkVar.m;
    }
}

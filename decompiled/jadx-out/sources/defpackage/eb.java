package defpackage;

import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public class eb {
    public final cd a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public final List g;
    public int h;
    public int i;
    private final List k;
    private final List j = new ArrayList();
    public boolean f = true;

    public eb(int i, int i2, cd cdVar) {
        this.h = i;
        this.i = i2;
        this.a = cdVar;
        ArrayList arrayList = new ArrayList();
        this.k = arrayList;
        this.g = arrayList;
    }

    public void a() {
        this.e = false;
        if (this.c) {
            return;
        }
        if (de.aa(2)) {
            toString();
        }
        this.c = true;
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    public void b() {
        this.e = true;
    }

    public final void c(Runnable runnable) {
        this.j.add(runnable);
    }

    public final void d(dz dzVar) {
        this.k.add(dzVar);
    }

    public final void e(ViewGroup viewGroup) {
        this.e = false;
        if (this.b) {
            return;
        }
        this.b = true;
        if (this.k.isEmpty()) {
            a();
            return;
        }
        for (dz dzVar : auya.M(this.g)) {
            if (!dzVar.j) {
                dzVar.a(viewGroup);
            }
            dzVar.j = true;
        }
    }

    public final void f(dz dzVar) {
        List list = this.k;
        if (list.remove(dzVar) && list.isEmpty()) {
            a();
        }
    }

    public final void g() {
        this.f = false;
    }

    public final void h(int i, int i2) {
        int i3 = i2 - 1;
        if (i3 == 1) {
            if (this.h == 1) {
                if (de.aa(2)) {
                    cd cdVar = this.a;
                    int i4 = this.i;
                    Objects.toString(cdVar);
                    dm.n(i4);
                }
                this.h = 2;
                this.i = 2;
                this.f = true;
                return;
            }
            return;
        }
        if (i3 != 2) {
            int i5 = this.h;
            if (i5 != 1) {
                if (de.aa(2)) {
                    Objects.toString(this.a);
                    dm.j(i5);
                    dm.j(i);
                }
                this.h = i;
                return;
            }
            return;
        }
        if (de.aa(2)) {
            cd cdVar2 = this.a;
            int i6 = this.h;
            int i7 = this.i;
            Objects.toString(cdVar2);
            dm.j(i6);
            dm.n(i7);
        }
        this.h = 1;
        this.i = 3;
        this.f = true;
    }

    public final String toString() {
        return "Operation {" + Integer.toHexString(System.identityHashCode(this)) + "} {finalState = " + ((Object) dm.j(this.h)) + " lifecycleImpact = " + ((Object) dm.n(this.i)) + " fragment = " + this.a + '}';
    }
}

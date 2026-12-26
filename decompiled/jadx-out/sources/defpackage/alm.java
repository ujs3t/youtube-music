package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class alm {
    public int b;
    public boolean c;
    public final aln d;
    public alm e;
    public ali h;
    public final int i;
    public HashSet a = null;
    public int f = 0;
    int g = Integer.MIN_VALUE;

    public alm(aln alnVar, int i) {
        this.d = alnVar;
        this.i = i;
    }

    public final int a() {
        if (this.c) {
            return this.b;
        }
        return 0;
    }

    public final int b() {
        alm almVar;
        if (this.d.ah == 8) {
            return 0;
        }
        int i = this.g;
        return (i == Integer.MIN_VALUE || (almVar = this.e) == null || almVar.d.ah != 8) ? this.f : i;
    }

    public final void c(int i, ArrayList arrayList, amg amgVar) {
        HashSet hashSet = this.a;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                aeg.a(((alm) it.next()).d, i, arrayList, amgVar);
            }
        }
    }

    public final void d() {
        HashSet hashSet;
        alm almVar = this.e;
        if (almVar != null && (hashSet = almVar.a) != null) {
            hashSet.remove(this);
            if (this.e.a.size() == 0) {
                this.e.a = null;
            }
        }
        this.a = null;
        this.e = null;
        this.f = 0;
        this.g = Integer.MIN_VALUE;
        this.c = false;
        this.b = 0;
    }

    public final void e(int i) {
        this.b = i;
        this.c = true;
    }

    public final boolean f() {
        HashSet hashSet = this.a;
        if (hashSet == null) {
            return false;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            alm almVar = (alm) it.next();
            int i = almVar.i - 1;
            if ((i != 1 ? i != 2 ? i != 3 ? i != 4 ? null : almVar.d.K : almVar.d.J : almVar.d.M : almVar.d.L).h()) {
                return true;
            }
        }
        return false;
    }

    public final boolean g() {
        HashSet hashSet = this.a;
        return hashSet != null && hashSet.size() > 0;
    }

    public final boolean h() {
        return this.e != null;
    }

    public final void i() {
        ali aliVar = this.h;
        if (aliVar == null) {
            this.h = new ali(1);
        } else {
            aliVar.c();
        }
    }

    public final void j(alm almVar, int i, int i2) {
        if (almVar == null) {
            d();
            return;
        }
        this.e = almVar;
        if (almVar.a == null) {
            almVar.a = new HashSet();
        }
        HashSet hashSet = this.e.a;
        if (hashSet != null) {
            hashSet.add(this);
        }
        this.f = i;
        this.g = i2;
    }

    public final String toString() {
        return this.d.ai + ':' + a.bN(this.i);
    }
}

package defpackage;

import android.util.SparseArray;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aayd {
    public final SparseArray a;
    public final String b;
    public boolean c;
    public boolean d;
    public final /* synthetic */ aayg e;
    private abeo f;

    public aayd(aayg aaygVar, aben abenVar, aben abenVar2) {
        String g;
        this.e = aaygVar;
        SparseArray sparseArray = new SparseArray();
        this.a = sparseArray;
        ahxw.bv((abenVar == null && abenVar2 == null) ? false : true, "One stream pair cannot hold a pair of null streams");
        if (abenVar != null) {
            sparseArray.put(abenVar.a(), abenVar);
        }
        if (abenVar2 != null) {
            sparseArray.put(abenVar2.a(), abenVar2);
            g = abenVar2.g();
        } else {
            ahxw.bm(abenVar);
            g = abenVar.g();
        }
        this.b = g;
        this.c = true;
        this.d = false;
    }

    public final aben a() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.a;
            if (i >= sparseArray.size()) {
                return null;
            }
            aben abenVar = (aben) sparseArray.valueAt(i);
            if (abenVar.d) {
                return abenVar;
            }
            i++;
        }
    }

    public final aben b(int i) {
        return (aben) this.a.get(i);
    }

    public final aben c() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.a;
            if (i >= sparseArray.size()) {
                return null;
            }
            aben abenVar = (aben) sparseArray.valueAt(i);
            if (!abenVar.d) {
                return abenVar;
            }
            i++;
        }
    }

    public final abeo d() {
        synchronized (this.e.k) {
            abeo abeoVar = this.f;
            if (abeoVar == null) {
                aben c = c();
                aben a = a();
                if (c == null && a == null) {
                    return null;
                }
                abeoVar = new abeo(c, a, this.c, this.d);
                this.f = abeoVar;
            }
            return abeoVar;
        }
    }

    public final void e() {
        this.f = null;
    }

    public final void f(String str) {
        aaye aayeVar = (aaye) this.e.b.get(str);
        if (aayeVar != null) {
            aayeVar.j();
        }
    }

    public final void g(aben abenVar) {
        synchronized (this.e.k) {
            this.a.put(abenVar.a(), abenVar);
            e();
            f(this.b);
        }
    }
}

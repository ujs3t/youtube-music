package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class sx {
    public String a;
    public te b;
    public int c;
    private boolean d;
    private List e;
    private boolean f;

    public sx(sy syVar) {
        this.e = new ArrayList();
        this.c = -1;
        syVar.getClass();
        this.a = syVar.a;
        this.d = syVar.b;
        this.b = new te(syVar.c);
        this.e = syVar.d;
        this.c = syVar.e;
    }

    public final sy a() {
        this.f = true;
        return new sy(this.a, this.d, this.b.a(), this.e, this.c);
    }

    public final void b() {
        if (this.f) {
            this.e = new ArrayList(this.e);
            this.f = false;
        }
    }

    public final void c(tf tfVar) {
        tfVar.getClass();
        b();
        this.e.add(tfVar);
    }

    public final void d(ta taVar) {
        b();
        this.b.b(taVar);
    }

    public final void e(Set set) {
        b();
        this.b.c(set);
    }

    public final void f(boolean z) {
        b();
        this.d = z;
    }

    public final void g(ta taVar) {
        b();
        this.b.d(taVar);
    }

    public sx(String str) {
        this.e = new ArrayList();
        this.c = -1;
        str.getClass();
        this.a = str;
        this.b = new te();
    }
}

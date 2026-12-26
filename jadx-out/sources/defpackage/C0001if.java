package defpackage;

import android.view.animation.Interpolator;
import java.util.ArrayList;

/* compiled from: PG */
/* renamed from: if, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C0001if {
    auw b;
    public boolean c;
    private Interpolator e;
    private long d = -1;
    private final aux f = new ie(this);
    public final ArrayList a = new ArrayList();

    public final void a() {
        if (this.c) {
            ArrayList arrayList = this.a;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((cj) arrayList.get(i)).d();
            }
            this.c = false;
        }
    }

    public final void b() {
        if (this.c) {
            return;
        }
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            cj cjVar = (cj) arrayList.get(i);
            long j = this.d;
            if (j >= 0) {
                cjVar.g(j);
            }
            Interpolator interpolator = this.e;
            if (interpolator != null) {
                cjVar.h(interpolator);
            }
            if (this.b != null) {
                cjVar.i(this.f);
            }
            cjVar.e();
        }
        this.c = true;
    }

    public final void c() {
        if (this.c) {
            return;
        }
        this.d = 250L;
    }

    public final void d(Interpolator interpolator) {
        if (this.c) {
            return;
        }
        this.e = interpolator;
    }

    public final void e(auw auwVar) {
        if (this.c) {
            return;
        }
        this.b = auwVar;
    }

    public final void f(cj cjVar) {
        if (this.c) {
            return;
        }
        this.a.add(cjVar);
    }
}

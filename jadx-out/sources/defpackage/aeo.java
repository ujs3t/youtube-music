package defpackage;

import android.util.Pair;
import java.util.ArrayDeque;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeo {
    public boolean a;
    public final Object b;
    public final Object d;
    public Object f;
    public final Object c = new ArrayDeque();
    public final Object e = new axol();

    public aeo(uvb uvbVar, wiy wiyVar) {
        this.d = uvbVar;
        this.b = wiyVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, uvb] */
    private final void d(int i) {
        ?? r0 = this.d;
        r0.i().p();
        int i2 = i - 1;
        if (i2 == 0) {
            r0.h().u();
            return;
        }
        if (i2 == 1) {
            r0.h().t();
        } else if (i2 == 2) {
            if (this.a) {
                r0.h().u();
            } else {
                r0.h().t();
            }
        }
    }

    public final void a(final upl uplVar) {
        uud uudVar = (uud) ((ArrayDeque) this.c).peek();
        if (uudVar == null) {
            c(uplVar);
        } else {
            final upl uplVar2 = uudVar.a;
            uplVar2.b(new upi() { // from class: uuc
                @Override // defpackage.upi
                public final void a() {
                    Pair pair = new Pair(uplVar2, upk.b);
                    aeo aeoVar = aeo.this;
                    ((axol) aeoVar.e).c(pair);
                    aeoVar.c(uplVar);
                }
            });
        }
    }

    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object, upj] */
    public final void b() {
        ArrayDeque arrayDeque = (ArrayDeque) this.c;
        if (!arrayDeque.isEmpty()) {
            uud uudVar = (uud) arrayDeque.pop();
            upl uplVar = uudVar.a;
            this.f = uplVar.a();
            this.a = uudVar.b;
            ?? r1 = this.f;
            if (r1 != 0) {
                d(r1.a());
                this.f = null;
            }
            ((axol) this.e).c(new Pair(uplVar, upk.b));
        }
        uud uudVar2 = (uud) arrayDeque.peek();
        if (uudVar2 != null) {
            if (((wiy) this.b).l(451, 45838846L, false)) {
                Object obj = this.e;
                upl uplVar2 = uudVar2.a;
                ((axol) obj).c(new Pair(uplVar2, upk.a));
                uplVar2.d(new uub(this));
                return;
            }
            upl uplVar3 = uudVar2.a;
            uplVar3.d(new uub(this));
            ((axol) this.e).c(new Pair(uplVar3, upk.a));
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, uvb] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, upj] */
    public final void c(upl uplVar) {
        this.f = uplVar.a();
        boolean z = ((uuv) this.d.k()).n;
        ?? r1 = this.f;
        if (r1 != 0) {
            d(r1.b());
        }
        this.a = z;
        ((ArrayDeque) this.c).push(new uud(uplVar, z));
        if (((wiy) this.b).l(451, 45838846L, false)) {
            ((axol) this.e).c(new Pair(uplVar, upk.a));
            uplVar.d(new uub(this));
            return;
        }
        uplVar.d(new uub(this));
        ((axol) this.e).c(new Pair(uplVar, upk.a));
    }
}

package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: PG */
/* loaded from: classes4.dex */
abstract class ahps implements Iterator {
    int a;
    int b = -1;
    ahpx c;
    AtomicReferenceArray d;
    ahpt e;
    ahqw f;
    ahqw g;
    final /* synthetic */ ahqx h;

    public ahps(ahqx ahqxVar) {
        this.h = ahqxVar;
        this.a = ahqxVar.d.length - 1;
        b();
    }

    final ahqw a() {
        ahqw ahqwVar = this.f;
        if (ahqwVar == null) {
            throw new NoSuchElementException();
        }
        this.g = ahqwVar;
        b();
        return this.g;
    }

    final void b() {
        this.f = null;
        if (d() || e()) {
            return;
        }
        while (true) {
            int i = this.a;
            if (i < 0) {
                return;
            }
            ahqx ahqxVar = this.h;
            this.a = i - 1;
            ahpx ahpxVar = ahqxVar.d[i];
            this.c = ahpxVar;
            if (ahpxVar.b != 0) {
                this.d = this.c.e;
                this.b = r0.length() - 1;
                if (e()) {
                    return;
                }
            }
        }
    }

    final boolean c(ahpt ahptVar) {
        boolean z;
        try {
            Object c = ahptVar.c();
            Object d = ahptVar.c() == null ? null : ahptVar.d();
            if (d != null) {
                this.f = new ahqw(this.h, c, d);
                z = true;
            } else {
                z = false;
            }
            return z;
        } finally {
            this.c.i();
        }
    }

    final boolean d() {
        ahpt ahptVar = this.e;
        if (ahptVar != null) {
            this.e = ahptVar.b();
            while (true) {
                ahpt ahptVar2 = this.e;
                if (ahptVar2 == null) {
                    break;
                }
                if (c(ahptVar2)) {
                    return true;
                }
                this.e = this.e.b();
            }
        }
        return false;
    }

    final boolean e() {
        while (true) {
            int i = this.b;
            if (i < 0) {
                return false;
            }
            AtomicReferenceArray atomicReferenceArray = this.d;
            this.b = i - 1;
            ahpt ahptVar = (ahpt) atomicReferenceArray.get(i);
            this.e = ahptVar;
            if (ahptVar == null || (!c(ahptVar) && !d())) {
            }
        }
        return true;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f != null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        ahxw.bE(this.g != null, "no calls to next() since the last call to remove()");
        this.h.remove(this.g.getKey());
        this.g = null;
    }
}

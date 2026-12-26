package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class vx extends vy implements Iterator {
    vv a;
    vv b;

    public vx(vv vvVar, vv vvVar2) {
        this.a = vvVar2;
        this.b = vvVar;
    }

    private final vv a() {
        vv vvVar = this.b;
        vv vvVar2 = this.a;
        if (vvVar == vvVar2 || vvVar2 == null) {
            return null;
        }
        return vvVar.c;
    }

    @Override // defpackage.vy
    public final void b(vv vvVar) {
        if (this.a == vvVar && vvVar == this.b) {
            this.b = null;
            this.a = null;
        }
        vv vvVar2 = this.a;
        if (vvVar2 == vvVar) {
            this.a = vvVar2.d;
        }
        if (this.b == vvVar) {
            this.b = a();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b != null;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        vv vvVar = this.b;
        this.b = a();
        return vvVar;
    }
}

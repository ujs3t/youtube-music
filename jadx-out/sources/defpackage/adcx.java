package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adcx {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;
    public Object j;
    public Object k;

    public final void a(List list) {
        this.e = ahne.n(list);
    }

    public final void b(final abvw abvwVar) {
        float f = abvwVar.e;
        if (f <= 0.0f) {
            f = abvwVar.d;
        }
        final abvy abvyVar = new abvy(abvwVar.i, abvwVar.j, f, abvwVar.f, abvwVar.k, abvwVar.l);
        int i = abvwVar.a;
        this.g = new pag(SemanticState.ReadOnly, new abvx() { // from class: abvt
            @Override // defpackage.abvx
            public final double a(int i2, double d) {
                return (((float) ((i2 * 10000.0f) / d)) < abvy.this.c ? r0.a.a(r4) : r0.b.a(r4)) / abvwVar.f;
            }
        });
    }

    public final byte[] c() {
        return (byte[]) ((pag) this.g).a;
    }
}

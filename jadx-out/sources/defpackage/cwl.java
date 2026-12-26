package defpackage;

import android.util.SparseArray;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cwl {
    public final cow a;
    public final byte[] c;
    public int d;
    public long e;
    public boolean f;
    public long g;
    public boolean h;
    public long i;
    public long j;
    public boolean k;
    public boolean l;
    public final boolean b = false;
    private final SparseArray n = new SparseArray();
    private final SparseArray o = new SparseArray();
    public final cvc m = new cvc();

    public cwl(cow cowVar) {
        this.a = cowVar;
        byte[] bArr = new byte[SemanticState.Focused];
        this.c = bArr;
        new bpd(bArr, 0, 0);
        b();
    }

    public final void a(boz bozVar) {
        this.n.append(bozVar.d, bozVar);
    }

    public final void b() {
        this.f = false;
        this.h = false;
    }

    public final void c(vhe vheVar) {
        this.o.append(vheVar.a, vheVar);
    }
}

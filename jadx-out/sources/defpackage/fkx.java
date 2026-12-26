package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fkx extends ffp {
    private static final String[] a = {"delegate"};
    private final BitSet d;
    private final fky e;

    public fkx(ffx ffxVar, fky fkyVar) {
        super(ffxVar, fkyVar);
        this.d = new BitSet(1);
        this.e = fkyVar;
    }

    @Override // defpackage.ffp
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final fky a() {
        hox.c(1, this.d, a);
        return this.e;
    }

    public final void c(ffs ffsVar) {
        this.d.set(0);
        this.e.a = ffsVar;
    }
}

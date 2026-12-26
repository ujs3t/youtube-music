package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fsi extends ffp {
    final fsj a;
    private final String[] d;
    private final BitSet e;

    public fsi(ffx ffxVar, fsj fsjVar) {
        super(ffxVar, fsjVar);
        this.d = new String[]{"color"};
        BitSet bitSet = new BitSet(1);
        this.e = bitSet;
        this.a = fsjVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final fsj a() {
        hox.c(1, this.e, this.d);
        return this.a;
    }

    @Override // defpackage.ffp
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final void m(float f) {
        this.a.a = f;
    }

    public final void d() {
        this.e.set(0);
    }
}

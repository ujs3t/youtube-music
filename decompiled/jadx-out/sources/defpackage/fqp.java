package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fqp extends ffp {
    public final fqr a;
    public final BitSet d;
    private final String[] e;

    public fqp(ffx ffxVar, fqr fqrVar) {
        super(ffxVar, fqrVar);
        this.e = new String[]{"binder"};
        BitSet bitSet = new BitSet(1);
        this.d = bitSet;
        this.a = fqrVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    public final /* bridge */ /* synthetic */ ffs a() {
        hox.c(1, this.d, this.e);
        return this.a;
    }

    @Override // defpackage.ffp
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final void r(boolean z) {
        this.a.c = z;
    }

    public final void c(boolean z) {
        this.a.d = z;
    }

    @Override // defpackage.ffp
    public final /* bridge */ /* synthetic */ void s() {
        c(false);
    }

    @Override // defpackage.ffp
    public final /* bridge */ /* synthetic */ void t(CharSequence charSequence) {
        super.t(charSequence);
        this.a.e = charSequence;
    }
}

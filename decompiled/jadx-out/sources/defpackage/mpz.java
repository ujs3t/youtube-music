package defpackage;

import java.util.BitSet;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mpz extends ffp {
    public final mqa a;
    private final String[] d;
    private final BitSet e;

    public mpz(ffx ffxVar, mqa mqaVar) {
        super(ffxVar, mqaVar);
        this.d = new String[]{"children", "flexDirection"};
        BitSet bitSet = new BitSet(2);
        this.e = bitSet;
        this.a = mqaVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final mqa a() {
        hox.c(2, this.e, this.d);
        return this.a;
    }

    public final void c(int i) {
        this.a.w = i;
    }

    public final void d(int i) {
        this.a.x = i;
    }

    public final void e(List list) {
        this.a.a = list;
        this.e.set(0);
    }

    public final void f(int i) {
        this.a.y = i;
    }

    public final void g(String str) {
        this.a.q = str;
    }

    public final void h(int i) {
        this.a.z = i;
    }

    public final void i(int i) {
        this.a.A = i;
        this.e.set(1);
    }
}

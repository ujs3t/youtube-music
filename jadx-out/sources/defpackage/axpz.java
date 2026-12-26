package defpackage;

import java.util.List;
import java.util.RandomAccess;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axpz extends axqa implements RandomAccess {
    private final axqa a;
    private final int b;
    private final int c;

    public axpz(axqa axqaVar, int i, int i2) {
        this.a = axqaVar;
        this.b = i;
        auya.aE(i, i2, axqaVar.a());
        this.c = i2 - i;
    }

    @Override // defpackage.axpw
    public final int a() {
        return this.c;
    }

    @Override // defpackage.axqa, java.util.List
    public final Object get(int i) {
        auya.aC(i, this.c);
        return this.a.get(this.b + i);
    }

    @Override // defpackage.axqa, java.util.List
    public final List subList(int i, int i2) {
        auya.aE(i, i2, this.c);
        int i3 = this.b;
        return new axpz(this.a, i + i3, i3 + i2);
    }
}

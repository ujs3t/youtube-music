package defpackage;

import android.util.StateSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ageg implements agdt {
    public final int a;
    public final agdu b;
    public final int[][] c;
    public final agdu[] d;

    public ageg(ach achVar) {
        this.a = achVar.a;
        this.b = (agdu) achVar.d;
        this.c = (int[][]) achVar.c;
        this.d = (agdu[]) achVar.b;
    }

    private final int e(int[] iArr) {
        for (int i = 0; i < this.a; i++) {
            if (StateSet.stateSetMatches(this.c[i], iArr)) {
                return i;
            }
        }
        return -1;
    }

    @Override // defpackage.agdt
    public final agdu a() {
        return this.b;
    }

    @Override // defpackage.agdt
    public final agdu b(int[] iArr) {
        int e = e(iArr);
        if (e < 0) {
            e = e(StateSet.WILD_CARD);
        }
        return this.d[e];
    }

    @Override // defpackage.agdt
    public final agdu c(float f) {
        return this.b.c(f);
    }

    @Override // defpackage.agdt
    public final boolean d() {
        return this.a > 1;
    }
}

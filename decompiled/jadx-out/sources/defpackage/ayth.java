package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayth extends aytg {
    public static final /* synthetic */ int b = 0;
    private static final long serialVersionUID = 1;
    public final byte[] a;

    public ayth(byte[] bArr) {
        bArr.getClass();
        this.a = bArr;
    }

    @Override // defpackage.ayti
    public final byte a(int i) {
        return this.a[i];
    }

    @Override // defpackage.ayti
    public final int b() {
        return this.a.length;
    }

    @Override // defpackage.ayti
    public final ayti c(int i, int i2) {
        int bo = a.bo(0, i2, b());
        return bo == 0 ? ayti.d : new aytf(this.a, 0, bo);
    }

    @Override // defpackage.ayti
    public final aytl d() {
        return aytl.G(this.a, 0, b(), true);
    }

    @Override // defpackage.ayti
    public final void e(aytd aytdVar) {
        aytdVar.n(this.a, 0, b());
    }

    @Override // defpackage.ayti
    protected final boolean f(ayti aytiVar) {
        boolean z = aytiVar instanceof ayth;
        if (z) {
            return Arrays.equals(this.a, ((ayth) aytiVar).a);
        }
        boolean z2 = aytiVar instanceof aytf;
        if (!z2) {
            return aytiVar.f(this);
        }
        int b2 = b();
        if (b2 > aytiVar.b()) {
            throw new IllegalArgumentException("Length too large: " + b2 + b());
        }
        if (b2 > aytiVar.b()) {
            throw new IllegalArgumentException("Ran off end of other: 0, " + b2 + ", " + aytiVar.b());
        }
        if (z) {
            return a.bT(this.a, 0, ((ayth) aytiVar).a, 0, b2);
        }
        if (!z2) {
            return aytiVar.c(0, b2).equals(c(0, b2));
        }
        aytf aytfVar = (aytf) aytiVar;
        byte[] bArr = this.a;
        int i = aytf.c;
        return a.bT(bArr, 0, aytfVar.a, aytfVar.b, b2);
    }

    @Override // defpackage.ayti
    protected final void g(byte[] bArr, int i) {
        System.arraycopy(this.a, 0, bArr, 0, i);
    }

    @Override // defpackage.ayti
    protected final int h(int i, int i2) {
        byte[] bArr = ayud.a;
        return a.bm(i, this.a, 0, i2);
    }
}

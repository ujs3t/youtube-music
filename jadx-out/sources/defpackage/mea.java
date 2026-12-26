package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mea extends mdz {
    public static final /* synthetic */ int b = 0;
    private static final long serialVersionUID = 1;
    public final byte[] a;

    public mea(byte[] bArr) {
        bArr.getClass();
        this.a = bArr;
    }

    @Override // defpackage.mec
    public final byte a(int i) {
        return this.a[i];
    }

    @Override // defpackage.mec
    public final int b() {
        return this.a.length;
    }

    @Override // defpackage.mec
    public final mec c(int i, int i2) {
        int bo = a.bo(0, i2, b());
        return bo == 0 ? mec.d : new mdx(this.a, 0, bo);
    }

    @Override // defpackage.mec
    public final void d(mdw mdwVar) {
        mdwVar.a(this.a, 0, b());
    }

    @Override // defpackage.mec
    protected final boolean e(mec mecVar) {
        boolean z = mecVar instanceof mea;
        if (z) {
            return Arrays.equals(this.a, ((mea) mecVar).a);
        }
        boolean z2 = mecVar instanceof mdx;
        if (!z2) {
            return mecVar.e(this);
        }
        int b2 = b();
        if (b2 > mecVar.b()) {
            throw new IllegalArgumentException("Length too large: " + b2 + b());
        }
        if (b2 > mecVar.b()) {
            throw new IllegalArgumentException("Ran off end of other: 0, " + b2 + ", " + mecVar.b());
        }
        if (z) {
            return a.bT(this.a, 0, ((mea) mecVar).a, 0, b2);
        }
        if (!z2) {
            return mecVar.c(0, b2).equals(c(0, b2));
        }
        mdx mdxVar = (mdx) mecVar;
        byte[] bArr = this.a;
        int i = mdx.c;
        return a.bT(bArr, 0, mdxVar.a, mdxVar.b, b2);
    }

    @Override // defpackage.mec
    protected final void f(byte[] bArr, int i) {
        System.arraycopy(this.a, 0, bArr, 0, i);
    }

    @Override // defpackage.mec
    protected final int g(int i, int i2) {
        byte[] bArr = mfg.a;
        return a.bm(i, this.a, 0, i2);
    }
}

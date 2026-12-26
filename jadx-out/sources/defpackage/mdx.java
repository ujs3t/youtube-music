package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mdx extends mdz {
    public static final /* synthetic */ int c = 0;
    private static final long serialVersionUID = 1;
    public final byte[] a;
    public final int b;
    private final int e;

    public mdx(byte[] bArr, int i, int i2) {
        a.bo(i, i + i2, bArr.length);
        this.a = bArr;
        this.b = i;
        this.e = i2;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("BoundedByteStream instances are not to be serialized directly");
    }

    @Override // defpackage.mec
    public final byte a(int i) {
        return this.a[this.b + i];
    }

    @Override // defpackage.mec
    public final int b() {
        return this.e;
    }

    @Override // defpackage.mec
    public final mec c(int i, int i2) {
        int bo = a.bo(i, i2, this.e);
        return bo == 0 ? mec.d : new mdx(this.a, i + this.b, bo);
    }

    @Override // defpackage.mec
    public final void d(mdw mdwVar) {
        mdwVar.a(this.a, this.b, this.e);
    }

    @Override // defpackage.mec
    protected final boolean e(mec mecVar) {
        boolean z = mecVar instanceof mea;
        if (!z && !(mecVar instanceof mdx)) {
            return mecVar.e(this);
        }
        int i = this.e;
        if (i > mecVar.b()) {
            throw new IllegalArgumentException("Length too large: " + i + i);
        }
        if (i > mecVar.b()) {
            throw new IllegalArgumentException("Ran off end of other: 0, " + i + ", " + mecVar.b());
        }
        if (z) {
            byte[] bArr = this.a;
            int i2 = this.b;
            int i3 = mea.b;
            return a.bT(bArr, i2, ((mea) mecVar).a, 0, i);
        }
        if (mecVar instanceof mdx) {
            mdx mdxVar = (mdx) mecVar;
            return a.bT(this.a, this.b, mdxVar.a, mdxVar.b, i);
        }
        mec c2 = mecVar.c(0, i);
        int i4 = this.b;
        return c2.equals(c(i4, i + i4));
    }

    @Override // defpackage.mec
    protected final void f(byte[] bArr, int i) {
        System.arraycopy(this.a, this.b, bArr, 0, i);
    }

    @Override // defpackage.mec
    protected final int g(int i, int i2) {
        byte[] bArr = mfg.a;
        return a.bm(i, this.a, this.b, i2);
    }

    Object writeReplace() {
        byte[] j = j();
        try {
            return j.length == 0 ? mec.d : new mea(j);
        } catch (mfi e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }
}

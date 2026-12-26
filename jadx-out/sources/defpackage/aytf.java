package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class aytf extends aytg {
    public static final /* synthetic */ int c = 0;
    private static final long serialVersionUID = 1;
    public final byte[] a;
    public final int b;
    private final int e;

    public aytf(byte[] bArr, int i, int i2) {
        a.bo(i, i + i2, bArr.length);
        this.a = bArr;
        this.b = i;
        this.e = i2;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("BoundedByteStream instances are not to be serialized directly");
    }

    @Override // defpackage.ayti
    public final byte a(int i) {
        return this.a[this.b + i];
    }

    @Override // defpackage.ayti
    public final int b() {
        return this.e;
    }

    @Override // defpackage.ayti
    public final ayti c(int i, int i2) {
        int bo = a.bo(i, i2, this.e);
        return bo == 0 ? ayti.d : new aytf(this.a, i + this.b, bo);
    }

    @Override // defpackage.ayti
    public final aytl d() {
        return aytl.G(this.a, this.b, this.e, true);
    }

    @Override // defpackage.ayti
    public final void e(aytd aytdVar) {
        aytdVar.n(this.a, this.b, this.e);
    }

    @Override // defpackage.ayti
    protected final boolean f(ayti aytiVar) {
        boolean z = aytiVar instanceof ayth;
        if (!z && !(aytiVar instanceof aytf)) {
            return aytiVar.f(this);
        }
        int i = this.e;
        if (i > aytiVar.b()) {
            throw new IllegalArgumentException("Length too large: " + i + i);
        }
        if (i > aytiVar.b()) {
            throw new IllegalArgumentException("Ran off end of other: 0, " + i + ", " + aytiVar.b());
        }
        if (z) {
            byte[] bArr = this.a;
            int i2 = this.b;
            int i3 = ayth.b;
            return a.bT(bArr, i2, ((ayth) aytiVar).a, 0, i);
        }
        if (aytiVar instanceof aytf) {
            aytf aytfVar = (aytf) aytiVar;
            return a.bT(this.a, this.b, aytfVar.a, aytfVar.b, i);
        }
        ayti c2 = aytiVar.c(0, i);
        int i4 = this.b;
        return c2.equals(c(i4, i + i4));
    }

    @Override // defpackage.ayti
    protected final void g(byte[] bArr, int i) {
        System.arraycopy(this.a, this.b, bArr, 0, i);
    }

    @Override // defpackage.ayti
    protected final int h(int i, int i2) {
        byte[] bArr = ayud.a;
        return a.bm(i, this.a, this.b, i2);
    }

    Object writeReplace() {
        return ayti.j(k());
    }
}

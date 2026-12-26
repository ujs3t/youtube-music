package defpackage;

import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zbv extends zyi {
    private final mif b;
    private final zgs c;
    private zbu d;
    private final awen e;
    private final mug f;

    public zbv(bqr bqrVar, awen awenVar, mif mifVar, zgs zgsVar, mug mugVar) {
        super(bqrVar);
        this.e = awenVar;
        this.b = mifVar;
        this.c = zgsVar;
        this.f = mugVar;
    }

    @Override // defpackage.zyi, defpackage.bqr, defpackage.bjo
    public final synchronized int a(byte[] bArr, int i, int i2) {
        int a;
        try {
            mif mifVar = this.b;
            mifVar.b();
            a = super.a(bArr, i, i2);
            long b = mifVar.b();
            zbu zbuVar = this.d;
            if (zbuVar != null) {
                zbuVar.g(b, a);
            }
        } catch (bqo e) {
            zbu zbuVar2 = this.d;
            if (zbuVar2 != null) {
                zbuVar2.d(e, this.b.b());
            }
            throw e;
        }
        return a;
    }

    @Override // defpackage.zyi, defpackage.bqr, defpackage.bpz
    public final synchronized long b(bqd bqdVar) {
        long b;
        mif mifVar = this.b;
        zbu zbuVar = new zbu(bqdVar, mifVar.b(), this.e, this.c, this.f, false);
        this.d = zbuVar;
        try {
            b = super.b(bqdVar);
            zbuVar.f(mifVar.b());
        } catch (bqo e) {
            zbuVar.d(e, this.b.b());
            throw e;
        }
        return b;
    }

    @Override // defpackage.zyi, defpackage.bqr, defpackage.bpz
    public final synchronized void f() {
        try {
            super.f();
            zbu zbuVar = this.d;
            if (zbuVar != null) {
                zbuVar.c(this.b.b(), null);
            }
            this.d = null;
        } catch (bqo e) {
            zbu zbuVar2 = this.d;
            if (zbuVar2 != null) {
                zbuVar2.d(e, this.b.b());
            }
            throw e;
        }
    }

    @Override // defpackage.zyi
    public final synchronized int x(ByteBuffer byteBuffer) {
        int x;
        try {
            mif mifVar = this.b;
            mifVar.b();
            x = super.x(byteBuffer);
            long b = mifVar.b();
            zbu zbuVar = this.d;
            if (zbuVar != null) {
                zbuVar.g(b, x);
            }
        } catch (bqo e) {
            zbu zbuVar2 = this.d;
            if (zbuVar2 != null) {
                zbuVar2.d(e, this.b.b());
            }
            throw e;
        }
        return x;
    }
}

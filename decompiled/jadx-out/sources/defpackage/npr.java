package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class npr extends mlr implements ngk {
    volatile nhu d;
    volatile nhu e;

    public npr() {
        super(npq.a);
    }

    public static npr F(byte[] bArr) {
        npr nprVar = new npr();
        nprVar.ay(bArr);
        return nprVar;
    }

    @Override // defpackage.ngk
    public final int a() {
        return Memory.peekInt(this.c + (true != a ? 28L : 16L), false);
    }

    @Override // defpackage.ngk
    public final int b() {
        return Memory.peekInt(this.c + (true != a ? 16L : 12L), false);
    }

    @Override // defpackage.ngk
    public final /* bridge */ /* synthetic */ nap d() {
        if (this.d != null) {
            return this.d;
        }
        if ((Memory.peekByte(this.c + 8) & 1) == 0) {
            return null;
        }
        nhu nhuVar = new nhu(ap(true != a ? 12 : 24, nhv.a));
        this.d = nhuVar;
        return nhuVar;
    }

    @Override // defpackage.ngk
    public final /* bridge */ /* synthetic */ nap e() {
        if (this.e != null) {
            return this.e;
        }
        if ((Memory.peekByte(this.c + 8) & 4) == 0) {
            return null;
        }
        nhu nhuVar = new nhu(ap(true != a ? 20 : 32, nhv.a));
        this.e = nhuVar;
        return nhuVar;
    }

    @Override // defpackage.ngk
    public final boolean f() {
        return Memory.peekByte(this.c + 10) != 0;
    }

    @Override // defpackage.ngk
    public final boolean g() {
        return (Memory.peekByte(this.c + 8) & 2) != 0;
    }

    @Override // defpackage.ngk
    public final boolean h() {
        return (this.d == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    @Override // defpackage.ngk
    public final boolean i() {
        return (this.e == null && (Memory.peekByte(this.c + 8) & 4) == 0) ? false : true;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

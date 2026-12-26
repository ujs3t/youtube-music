package defpackage;

import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class bpc {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final int g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final byte l;
    public final byte m;

    /* JADX WARN: Removed duplicated region for block: B:61:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x012c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public bpc(abek abekVar) {
        boolean z;
        boolean z2;
        byte b;
        byte b2;
        byte b3;
        boolean z3 = false;
        boolean z4 = true;
        ahxw.bu(abekVar.a == 1);
        byte[] bArr = new byte[((ByteBuffer) abekVar.b).remaining()];
        ((ByteBuffer) abekVar.b).asReadOnlyBuffer().get(bArr);
        djv djvVar = new djv(bArr, (byte[]) null);
        this.g = djvVar.i(3);
        djvVar.r();
        boolean u = djvVar.u();
        this.a = u;
        if (u) {
            djvVar.i(5);
            this.b = false;
            this.h = false;
        } else {
            if (djvVar.u()) {
                djvVar.s(64);
                if (djvVar.u()) {
                    int i = 0;
                    while (!djvVar.u()) {
                        i++;
                    }
                    if (i < 32) {
                        djvVar.s(i);
                    }
                }
                boolean u2 = djvVar.u();
                this.b = u2;
                if (u2) {
                    djvVar.s(47);
                }
            } else {
                this.b = false;
            }
            this.h = djvVar.u();
            int i2 = djvVar.i(5);
            for (int i3 = 0; i3 <= i2; i3++) {
                djvVar.s(12);
                if (i3 == 0) {
                    if (djvVar.i(5) > 7) {
                        djvVar.u();
                    }
                } else if (djvVar.i(5) > 7) {
                    djvVar.r();
                }
                if (this.b) {
                    djvVar.r();
                }
                if (this.h && djvVar.u()) {
                    if (i3 == 0) {
                        djvVar.i(4);
                    } else {
                        djvVar.s(4);
                    }
                }
            }
        }
        int i4 = djvVar.i(4);
        int i5 = djvVar.i(4);
        djvVar.s(i4 + 1);
        djvVar.s(i5 + 1);
        if (this.a) {
            this.c = false;
        } else {
            boolean u3 = djvVar.u();
            this.c = u3;
            if (u3) {
                djvVar.s(4);
                djvVar.s(3);
            }
        }
        djvVar.s(3);
        if (this.a) {
            this.e = true;
            this.d = true;
            this.f = 0;
        } else {
            djvVar.s(4);
            boolean u4 = djvVar.u();
            if (u4) {
                djvVar.s(2);
            }
            if (djvVar.u()) {
                this.d = true;
            } else {
                boolean u5 = djvVar.u();
                this.d = u5;
                if (!u5) {
                    this.e = true;
                    if (u4) {
                        this.f = 0;
                    } else {
                        this.f = djvVar.i(3) + 1;
                    }
                }
            }
            if (djvVar.u()) {
                this.e = true;
            } else {
                this.e = djvVar.u();
            }
            if (u4) {
            }
        }
        djvVar.s(3);
        boolean u6 = djvVar.u();
        if (this.g == 2 && u6) {
            z = djvVar.u();
            this.i = z;
        } else {
            this.i = false;
            z = false;
        }
        if (this.g != 1) {
            z2 = djvVar.u();
            this.j = z2;
        } else {
            this.j = false;
            z2 = false;
        }
        if (djvVar.u()) {
            b2 = (byte) djvVar.i(8);
            this.l = b2;
            b3 = (byte) djvVar.i(8);
            this.m = b3;
            b = (byte) djvVar.i(8);
        } else {
            this.l = (byte) 0;
            this.m = (byte) 0;
            b = 0;
            b2 = 0;
            b3 = 0;
        }
        if (z2) {
            djvVar.r();
            this.k = false;
        } else if (b2 == 1 && b3 == 13 && b == 0) {
            this.k = false;
        } else {
            djvVar.r();
            int i6 = this.g;
            if (i6 == 0) {
                this.k = true;
                z3 = true;
            } else if (i6 == 1) {
                this.k = false;
                z4 = false;
            } else if (z) {
                z4 = djvVar.u();
                this.k = z4;
                if (z4) {
                    z3 = djvVar.u();
                }
            } else {
                this.k = true;
            }
            if (z4 && z3) {
                djvVar.i(2);
            }
        }
        djvVar.r();
    }
}

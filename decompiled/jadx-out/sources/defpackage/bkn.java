package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bkn {
    public ahne A;
    public ahne B;
    public CharSequence a;
    public CharSequence b;
    public CharSequence c;
    public CharSequence d;
    public CharSequence e;
    public byte[] f;
    public Integer g;
    public Integer h;
    public Integer i;
    public Integer j;
    public Boolean k;
    public Integer l;
    public Integer m;
    public Integer n;
    public Integer o;
    public Integer p;
    public Integer q;
    public CharSequence r;
    public CharSequence s;
    public CharSequence t;
    public CharSequence u;
    public Integer v;
    public Integer w;
    public CharSequence x;
    public CharSequence y;
    public Integer z;

    public bkn(bko bkoVar) {
        this.a = bkoVar.b;
        this.b = bkoVar.c;
        this.c = bkoVar.d;
        this.d = bkoVar.e;
        this.e = bkoVar.f;
        this.f = bkoVar.g;
        this.g = bkoVar.h;
        this.h = bkoVar.i;
        this.i = bkoVar.j;
        this.j = bkoVar.k;
        this.k = bkoVar.l;
        this.l = bkoVar.n;
        this.m = bkoVar.o;
        this.n = bkoVar.p;
        this.o = bkoVar.q;
        this.p = bkoVar.r;
        this.q = bkoVar.s;
        this.r = bkoVar.t;
        this.s = bkoVar.u;
        this.t = bkoVar.v;
        this.v = bkoVar.x;
        this.u = bkoVar.w;
        this.w = bkoVar.y;
        this.x = bkoVar.z;
        this.y = bkoVar.A;
        this.z = bkoVar.B;
        this.A = bkoVar.C;
        this.B = bkoVar.D;
    }

    public final void a(byte[] bArr, int i) {
        if (this.f == null || i == 3 || !Objects.equals(this.g, 3)) {
            this.f = (byte[]) bArr.clone();
            this.g = Integer.valueOf(i);
        }
    }

    public bkn() {
        ahne ahneVar = ahsj.a;
        this.A = ahneVar;
        this.B = ahneVar;
    }
}

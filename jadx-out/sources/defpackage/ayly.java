package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayly {
    public final byte[] a;
    public int b;
    public int c;
    public boolean d;
    public final boolean e;
    public ayly f;
    public ayly g;

    public ayly() {
        this.a = new byte[SemanticState.Multiline];
        this.e = true;
        this.d = false;
    }

    public final ayly a() {
        ayly aylyVar = this.f;
        ayly aylyVar2 = aylyVar != this ? aylyVar : null;
        ayly aylyVar3 = this.g;
        aylyVar3.getClass();
        aylyVar3.f = aylyVar;
        ayly aylyVar4 = this.f;
        aylyVar4.getClass();
        aylyVar4.g = aylyVar3;
        this.f = null;
        this.g = null;
        return aylyVar2;
    }

    public final ayly b() {
        this.d = true;
        return new ayly(this.a, this.b, this.c, true);
    }

    public final void c(ayly aylyVar, int i) {
        if (!aylyVar.e) {
            throw new IllegalStateException("only owner can write");
        }
        int i2 = aylyVar.c;
        int i3 = i2 + i;
        if (i3 > 8192) {
            if (aylyVar.d) {
                throw new IllegalArgumentException();
            }
            int i4 = aylyVar.b;
            if (i3 - i4 > 8192) {
                throw new IllegalArgumentException();
            }
            byte[] bArr = aylyVar.a;
            System.arraycopy(bArr, i4, bArr, 0, i2 - i4);
            i2 = aylyVar.c - aylyVar.b;
            aylyVar.c = i2;
            aylyVar.b = 0;
        }
        byte[] bArr2 = this.a;
        byte[] bArr3 = aylyVar.a;
        int i5 = this.b;
        System.arraycopy(bArr2, i5, bArr3, i2, (i5 + i) - i5);
        aylyVar.c += i;
        this.b += i;
    }

    public final void d(ayly aylyVar) {
        aylyVar.g = this;
        aylyVar.f = this.f;
        ayly aylyVar2 = this.f;
        aylyVar2.getClass();
        aylyVar2.g = aylyVar;
        this.f = aylyVar;
    }

    public ayly(byte[] bArr, int i, int i2, boolean z) {
        this.a = bArr;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = false;
    }
}

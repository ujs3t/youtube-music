package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bpm implements bpx {
    private final bpx a;
    private final byte[] b;
    private final byte[] c;
    private bpo d;

    public bpm(byte[] bArr, bpx bpxVar, byte[] bArr2) {
        this.a = bpxVar;
        this.b = bArr;
        this.c = bArr2;
    }

    @Override // defpackage.bpx
    public final void a() {
        this.d = null;
        this.a.a();
    }

    @Override // defpackage.bpx
    public final void b(bqd bqdVar) {
        this.a.b(bqdVar);
        this.d = new bpo(1, this.b, bqdVar.j, bqdVar.h + bqdVar.b);
    }

    @Override // defpackage.bpx
    public final void c(byte[] bArr, int i, int i2) {
        int i3 = 0;
        while (i3 < i2) {
            byte[] bArr2 = this.c;
            int min = Math.min(i2 - i3, bArr2.length);
            bpo bpoVar = this.d;
            int i4 = boj.a;
            byte[] bArr3 = bArr;
            bpoVar.a(bArr3, i + i3, min, bArr2, 0);
            this.a.c(bArr2, 0, min);
            i3 += min;
            bArr = bArr3;
        }
    }
}

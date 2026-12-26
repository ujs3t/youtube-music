package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class zyr extends zyh {
    private final byte[] a;
    private int b;
    private int c;

    public zyr(bpz bpzVar, int i) {
        super(bpzVar);
        this.a = new byte[i];
    }

    @Override // defpackage.zyh, defpackage.bjo
    public int a(byte[] bArr, int i, int i2) {
        ahxw.bD(this.c <= this.b);
        int i3 = this.c;
        int i4 = this.b;
        if (i3 == i4) {
            byte[] bArr2 = this.a;
            int length = bArr2.length;
            if (i2 >= length) {
                return super.a(bArr, i, i2);
            }
            i4 = super.a(bArr2, 0, length);
            this.b = i4;
            if (i4 < 0) {
                return -1;
            }
            this.c = 0;
            i3 = 0;
        }
        byte[] bArr3 = this.a;
        int min = Math.min(i2, i4 - i3);
        System.arraycopy(bArr3, this.c, bArr, i, min);
        this.c += min;
        return min;
    }

    @Override // defpackage.zyh, defpackage.bpz
    public long b(bqd bqdVar) {
        this.b = 0;
        this.c = 0;
        return super.b(bqdVar);
    }
}

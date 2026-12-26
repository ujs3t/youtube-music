package defpackage;

import java.io.ByteArrayOutputStream;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class bps implements bpx {
    public ByteArrayOutputStream a;

    @Override // defpackage.bpx
    public final void a() {
        ByteArrayOutputStream byteArrayOutputStream = this.a;
        int i = boj.a;
        byteArrayOutputStream.close();
    }

    @Override // defpackage.bpx
    public final void b(bqd bqdVar) {
        long j = bqdVar.i;
        if (j == -1) {
            this.a = new ByteArrayOutputStream();
        } else {
            ahxw.bu(j <= 2147483647L);
            this.a = new ByteArrayOutputStream((int) j);
        }
    }

    @Override // defpackage.bpx
    public final void c(byte[] bArr, int i, int i2) {
        ByteArrayOutputStream byteArrayOutputStream = this.a;
        int i3 = boj.a;
        byteArrayOutputStream.write(bArr, i, i2);
    }
}

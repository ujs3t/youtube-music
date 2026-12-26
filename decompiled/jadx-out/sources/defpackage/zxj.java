package defpackage;

import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class zxj extends bzd {
    private long a;
    private byte[] b;
    private boolean c;
    private final zxk d;

    public zxj(byb bybVar, zxk zxkVar) {
        super(bybVar);
        this.b = new byte[0];
        this.c = false;
        this.d = zxkVar;
    }

    @Override // defpackage.bzd, defpackage.byb
    public final boolean G(ByteBuffer byteBuffer, long j, int i) {
        if (this.c && this.a != j) {
            ByteBuffer asReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
            int remaining = asReadOnlyBuffer.remaining();
            byte[] bArr = this.b;
            if (bArr == null || bArr.length < remaining) {
                bArr = new byte[remaining];
                this.b = bArr;
            }
            asReadOnlyBuffer.get(bArr, 0, remaining);
            zxk zxkVar = this.d;
            c(false);
            zxkVar.c();
            this.a = j;
        }
        return super.G(byteBuffer, j, i);
    }

    @Override // defpackage.bzd, defpackage.byb
    public final void g(bxv bxvVar) {
        this.c = this.d.b();
        super.g(bxvVar);
    }

    @Override // defpackage.bzd, defpackage.byb
    public final void i() {
        this.d.a();
        super.i();
    }

    @Override // defpackage.bzd, defpackage.byb
    public final void z(bku bkuVar) {
        if (this.c) {
            zxk zxkVar = this.d;
            float f = d().b;
            float f2 = bkuVar.b;
            zxkVar.d();
        }
        super.z(bkuVar);
    }
}

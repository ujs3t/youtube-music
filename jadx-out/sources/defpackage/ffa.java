package defpackage;

import java.nio.ByteBuffer;
import java.util.Date;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ffa extends avqt {
    public long a;
    private Date i;
    private Date j;
    private long k;
    private double l;
    private float m;
    private avrc n;
    private long o;

    public ffa() {
        super("mvhd");
        this.l = 1.0d;
        this.m = 1.0f;
        this.n = avrc.a;
    }

    @Override // defpackage.avqr
    protected final long e() {
        return (h() == 1 ? 32L : 20L) + 80;
    }

    @Override // defpackage.avqr
    public final void f(ByteBuffer byteBuffer) {
        i(byteBuffer);
        if (h() == 1) {
            this.i = auxx.Z(fgu.f(byteBuffer));
            this.j = auxx.Z(fgu.f(byteBuffer));
            this.a = fgu.e(byteBuffer);
            this.k = fgu.f(byteBuffer);
        } else {
            this.i = auxx.Z(fgu.e(byteBuffer));
            this.j = auxx.Z(fgu.e(byteBuffer));
            this.a = fgu.e(byteBuffer);
            this.k = fgu.e(byteBuffer);
        }
        this.l = fgu.d(byteBuffer);
        byteBuffer.get(new byte[2]);
        this.m = ((short) (((short) ((r1[0] << 8) & 65280)) | (r1[1] & 255))) / 256.0f;
        fgu.g(byteBuffer);
        fgu.e(byteBuffer);
        fgu.e(byteBuffer);
        this.n = new avrc(fgu.d(byteBuffer), fgu.d(byteBuffer), fgu.d(byteBuffer), fgu.d(byteBuffer), fgu.c(byteBuffer), fgu.c(byteBuffer), fgu.c(byteBuffer), fgu.d(byteBuffer), fgu.d(byteBuffer));
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        this.o = fgu.e(byteBuffer);
    }

    public final String toString() {
        return "MovieHeaderBox[creationTime=" + this.i + ";modificationTime=" + this.j + ";timescale=" + this.a + ";duration=" + this.k + ";rate=" + this.l + ";volume=" + this.m + ";matrix=" + this.n + ";nextTrackId=" + this.o + ']';
    }
}

package j$.util.stream;

import java.util.Arrays;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class w3 extends r3 {
    public Object[] d;
    public int e;

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        Object[] objArr = this.d;
        int i = this.e;
        this.e = i + 1;
        objArr[i] = obj;
    }

    @Override // j$.util.stream.j3, j$.util.stream.m3
    public final void end() {
        int i = 0;
        Arrays.sort(this.d, 0, this.e, this.b);
        long j = this.e;
        m3 m3Var = this.a;
        m3Var.p(j);
        if (this.c) {
            while (i < this.e && !m3Var.s()) {
                m3Var.accept((m3) this.d[i]);
                i++;
            }
        } else {
            while (i < this.e) {
                m3Var.accept((m3) this.d[i]);
                i++;
            }
        }
        m3Var.end();
        this.d = null;
    }

    @Override // j$.util.stream.j3, j$.util.stream.m3
    public final void p(long j) {
        if (j < 2147483639) {
            this.d = new Object[(int) j];
        } else {
            j$.time.g.a("Stream size exceeds max array size");
        }
    }
}

package defpackage;

import android.net.Uri;
import java.nio.ByteBuffer;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class zyi implements bqr {
    private final bqr b;

    protected zyi(bqr bqrVar) {
        this.b = bqrVar;
    }

    @Override // defpackage.bqr, defpackage.bjo
    public int a(byte[] bArr, int i, int i2) {
        return this.b.a(bArr, i, i2);
    }

    @Override // defpackage.bqr, defpackage.bpz
    public long b(bqd bqdVar) {
        return this.b.b(bqdVar);
    }

    @Override // defpackage.bpz
    public final Uri c() {
        return this.b.c();
    }

    @Override // defpackage.bqr, defpackage.bpz
    public final Map d() {
        return this.b.d();
    }

    @Override // defpackage.bpz
    public final void e(brc brcVar) {
        this.b.e(brcVar);
    }

    @Override // defpackage.bqr, defpackage.bpz
    public void f() {
        this.b.f();
    }

    @Override // defpackage.bqr
    public final int k() {
        return this.b.k();
    }

    @Override // defpackage.bqr
    public void l() {
        this.b.l();
    }

    @Override // defpackage.bqr
    public void m(String str, String str2) {
        this.b.m(str, str2);
    }

    public int x(ByteBuffer byteBuffer) {
        if (byteBuffer.isDirect()) {
            bqr bqrVar = this.b;
            if (bqrVar instanceof bse) {
                return ((bse) bqrVar).n(byteBuffer);
            }
            if (bqrVar instanceof zyi) {
                return ((zyi) bqrVar).x(byteBuffer);
            }
        }
        int remaining = byteBuffer.remaining();
        byte[] bArr = new byte[remaining];
        int a = a(bArr, 0, remaining);
        if (a <= 0) {
            return a;
        }
        byteBuffer.put(bArr, 0, a);
        return a;
    }
}

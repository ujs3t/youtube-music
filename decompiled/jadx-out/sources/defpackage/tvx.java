package defpackage;

import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes.dex */
final class tvx implements tvv {
    private final byte[] a;

    public tvx(byte[] bArr) {
        this.a = bArr;
    }

    @Override // defpackage.tvv
    public final int a() {
        return this.a.length;
    }

    @Override // defpackage.tvv
    public final ajjy b() {
        int i = ajjy.l;
        byte[] bArr = this.a;
        return ajjy.P(bArr, 0, bArr.length, false);
    }

    @Override // defpackage.tvv
    public final Iterable c() {
        return ahne.q(ByteBuffer.wrap(this.a));
    }

    @Override // defpackage.tvv
    public final /* synthetic */ boolean d() {
        return false;
    }

    @Override // defpackage.tvv
    public final byte[] e() {
        return this.a;
    }
}

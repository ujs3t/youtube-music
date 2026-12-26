package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiah extends aiai implements Serializable {
    private static final long serialVersionUID = 0;
    public final long a;

    public aiah(long j) {
        this.a = j;
    }

    @Override // defpackage.aiai
    public final int a() {
        return (int) this.a;
    }

    @Override // defpackage.aiai
    public final int b() {
        return 64;
    }

    @Override // defpackage.aiai
    public final long c() {
        return this.a;
    }

    @Override // defpackage.aiai
    public final boolean d(aiai aiaiVar) {
        return this.a == aiaiVar.c();
    }

    @Override // defpackage.aiai
    public final byte[] e() {
        return new byte[]{(byte) this.a, (byte) (r0 >> 8), (byte) (r0 >> 16), (byte) (r0 >> 24), (byte) (r0 >> 32), (byte) (r0 >> 40), (byte) (r0 >> 48), (byte) (r0 >> 56)};
    }
}

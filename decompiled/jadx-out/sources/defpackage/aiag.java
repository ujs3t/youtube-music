package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiag extends aiai implements Serializable {
    private static final long serialVersionUID = 0;
    public final int a;

    public aiag(int i) {
        this.a = i;
    }

    @Override // defpackage.aiai
    public final int a() {
        return this.a;
    }

    @Override // defpackage.aiai
    public final int b() {
        return 32;
    }

    @Override // defpackage.aiai
    public final long c() {
        throw new IllegalStateException("this HashCode only has 32 bits; cannot create a long");
    }

    @Override // defpackage.aiai
    public final boolean d(aiai aiaiVar) {
        return this.a == aiaiVar.a();
    }

    @Override // defpackage.aiai
    public final byte[] e() {
        int i = this.a;
        return new byte[]{(byte) i, (byte) (i >> 8), (byte) (i >> 16), (byte) (i >> 24)};
    }
}

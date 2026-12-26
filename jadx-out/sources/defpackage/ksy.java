package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ksy extends kyd {
    public final byte[] a;

    public ksy(byte[] bArr) {
        super(Arrays.copyOfRange(bArr, 0, 25));
        this.a = bArr;
    }

    @Override // defpackage.kyd
    public final byte[] E() {
        return this.a;
    }
}

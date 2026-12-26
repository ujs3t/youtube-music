package defpackage;

import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class addm {
    public final boolean a;

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0092, code lost:
    
        if (r9.i(8) == 0) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public addm(bpc bpcVar, abek abekVar) {
        int i = abekVar.a;
        boolean z = false;
        ahxw.bu(i == 6 || i == 3);
        byte[] bArr = new byte[Math.min(4, ((ByteBuffer) abekVar.b).remaining())];
        ((ByteBuffer) abekVar.b).asReadOnlyBuffer().get(bArr);
        djv djvVar = new djv(bArr, (byte[]) null);
        anw.g(bpcVar.a);
        if (!djvVar.u()) {
            int i2 = djvVar.i(2);
            boolean u = djvVar.u();
            anw.g(bpcVar.b);
            if (u) {
                boolean u2 = (i2 == 3 || i2 == 0) ? true : djvVar.u();
                djvVar.r();
                anw.g(!bpcVar.d);
                if (djvVar.u()) {
                    anw.g(!bpcVar.e);
                    djvVar.r();
                }
                anw.g(bpcVar.c);
                if (i2 != 3) {
                    djvVar.r();
                }
                djvVar.s(bpcVar.f);
                if (i2 != 2 && i2 != 0 && !u2) {
                    djvVar.s(3);
                }
                if (i2 != 3) {
                    if (i2 != 0) {
                    }
                }
            }
            z = true;
        }
        this.a = z;
    }

    public addm(boolean z) {
        this.a = z;
    }

    public addm() {
        this.a = true;
    }
}

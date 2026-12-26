package defpackage;

import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class abng {
    final byte[] a;
    final int b;
    final long c;
    final long d;

    public abng(byte[] bArr, int i, long j, long j2) {
        this.a = bArr;
        this.b = i;
        this.c = j;
        this.d = j2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0031, code lost:
    
        r2.end();
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003a, code lost:
    
        return defpackage.wve.aj(r1, r6.c);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final wvb a() {
        int i = this.b;
        byte[] bArr = new byte[i];
        Inflater inflater = new Inflater();
        try {
            try {
                inflater.setInput(this.a);
                int i2 = 0;
                while (i2 < i) {
                    int inflate = inflater.inflate(bArr, i2, i - i2);
                    if (inflate == 0) {
                        if (inflater.finished() || inflater.needsInput() || inflater.needsDictionary()) {
                            break;
                        }
                        inflate = 0;
                    }
                    i2 += inflate;
                }
                throw new IOException(a.cN(i, i2, "Inflated ", " of ", " bytes"));
            } catch (DataFormatException e) {
                throw new IOException(e);
            }
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }
}

package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aegv implements esg {
    private final boolean a;
    private final evc b;

    public aegv(evc evcVar, boolean z) {
        this.b = evcVar;
        this.a = z;
    }

    @Override // defpackage.esg
    public final /* bridge */ /* synthetic */ eum a(Object obj, int i, int i2, ese eseVar) {
        InputStream inputStream = (InputStream) obj;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = (byte[]) this.b.a(65536, byte[].class);
        if (this.a) {
            while (true) {
                try {
                    int read = inputStream.read(bArr, 0, bArr.length);
                    if (read == -1) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, read);
                } finally {
                    this.b.c(bArr);
                }
            }
            byteArrayOutputStream.flush();
            this.b.c(bArr);
        } else {
            while (true) {
                int read2 = inputStream.read(bArr, 0, bArr.length);
                if (read2 == -1) {
                    break;
                }
                byteArrayOutputStream.write(bArr, 0, read2);
            }
            byteArrayOutputStream.flush();
        }
        return new fam(byteArrayOutputStream.toByteArray(), 0);
    }

    @Override // defpackage.esg
    public final /* bridge */ /* synthetic */ boolean b(Object obj, ese eseVar) {
        return true;
    }
}

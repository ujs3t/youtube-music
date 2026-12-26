package defpackage;

import androidx.car.app.model.Alert;
import j$.io.DesugarInputStream;
import j$.io.InputStreamRetargetInterface;
import java.io.InputStream;
import java.io.OutputStream;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class qoq extends InputStream implements InputStreamRetargetInterface {
    final /* synthetic */ ajjy a;

    public qoq(ajjy ajjyVar) {
        this.a = ajjyVar;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        if ((bArr.length - i) - i2 < 0 || (i | i2) < 0) {
            throw new IndexOutOfBoundsException();
        }
        if (i2 == 0) {
            return 0;
        }
        ajjx ajjxVar = (ajjx) this.a;
        int i3 = ajjxVar.c;
        int i4 = ajjxVar.d;
        int i5 = i3 - i4;
        if (i5 > 0) {
            int min = Math.min(i2, i5);
            System.arraycopy(ajjxVar.b, ajjxVar.d, bArr, i, min);
            ajjxVar.d += min;
            return min;
        }
        int min2 = Math.min(ajjxVar.f, ajjxVar.j) - (ajjxVar.e + i4);
        if (min2 <= 0) {
            return -1;
        }
        int j = ajjx.j(ajjxVar.a, bArr, i, Math.min(i2, min2));
        if (j == -1) {
            return j;
        }
        ajjxVar.e += j;
        return j;
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        if (j <= 0) {
            return 0L;
        }
        int i = j > 2147483647L ? Alert.DURATION_SHOW_INDEFINITELY : (int) j;
        this.a.C(i);
        return i;
    }

    @Override // java.io.InputStream, j$.io.InputStreamRetargetInterface
    public final /* synthetic */ long transferTo(OutputStream outputStream) {
        return DesugarInputStream.transferTo(this, outputStream);
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = new byte[1];
        if (read(bArr, 0, 1) != -1) {
            return bArr[0];
        }
        return -1;
    }
}

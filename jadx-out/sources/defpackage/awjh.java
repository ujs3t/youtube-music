package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awjh extends OutputStream {
    public final List a = new ArrayList();
    private aixm b;

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        if (this.b == null) {
            aixm z = awll.z(Math.max(SemanticState.Obscured, i2));
            this.b = z;
            this.a.add(z);
        }
        while (i2 > 0) {
            int min = Math.min(i2, this.b.o());
            aixm aixmVar = this.b;
            if (min == 0) {
                aixm z2 = awll.z(Math.max(i2, aixmVar.n() << 1));
                this.b = z2;
                this.a.add(z2);
            } else {
                aixmVar.p(bArr, i, min);
                i += min;
                i2 -= min;
            }
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        byte b = (byte) i;
        aixm aixmVar = this.b;
        if (aixmVar != null && aixmVar.o() > 0) {
            ((ByteBuffer) this.b.a).put(b);
        } else {
            write(new byte[]{b}, 0, 1);
        }
    }
}

package defpackage;

import java.nio.ByteBuffer;
import java.security.MessageDigest;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fdu implements erz {
    private final int b;
    private final erz c;

    public fdu(int i, erz erzVar) {
        this.b = i;
        this.c = erzVar;
    }

    @Override // defpackage.erz
    public final void a(MessageDigest messageDigest) {
        this.c.a(messageDigest);
        messageDigest.update(ByteBuffer.allocate(4).putInt(this.b).array());
    }

    @Override // defpackage.erz
    public final boolean equals(Object obj) {
        if (!(obj instanceof fdu)) {
            return false;
        }
        fdu fduVar = (fdu) obj;
        return this.b == fduVar.b && this.c.equals(fduVar.c);
    }

    @Override // defpackage.erz
    public final int hashCode() {
        return fem.c(this.c, this.b);
    }
}

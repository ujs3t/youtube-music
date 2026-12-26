package defpackage;

import j$.util.Objects;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nyd {
    public static final ByteBuffer a;
    public static final nyd b;
    private final ByteBuffer c;
    private volatile ByteBuffer e = null;
    private final boolean d = false;

    static {
        ByteBuffer wrap = ByteBuffer.wrap(new byte[0]);
        a = wrap;
        b = new nyd(wrap);
    }

    private nyd(ByteBuffer byteBuffer) {
        this.c = byteBuffer.duplicate();
    }

    public static nyd a(byte[] bArr) {
        return bArr == null ? b : new nyd(ByteBuffer.wrap(bArr));
    }

    public static nyd b(atvc atvcVar) {
        return a(atvcVar.toByteArray());
    }

    public final ByteBuffer c() {
        return this.c.duplicate();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof nyd)) {
            return false;
        }
        nyd nydVar = (nyd) obj;
        boolean z = nydVar.d;
        return this.c.equals(nydVar.c);
    }

    public final int hashCode() {
        return Objects.hash(Boolean.FALSE, this.c);
    }
}

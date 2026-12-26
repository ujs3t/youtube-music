package defpackage;

import java.nio.charset.StandardCharsets;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zvg {
    public static final zvg a = new zvg(new byte[]{116, 101, 115, 116});
    public final byte[] b;
    private ltc c;

    public zvg(ltc ltcVar) {
        this.b = ltcVar.a;
        this.c = ltcVar;
    }

    public final boolean a() {
        return this.c != null;
    }

    public final String toString() {
        return new String(this.b, StandardCharsets.UTF_8);
    }

    public zvg(byte[] bArr) {
        this.b = bArr;
    }
}

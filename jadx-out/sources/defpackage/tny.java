package defpackage;

import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tny extends tnz {
    static final tny a = new tny();
    private static final byte[] d = new byte[0];

    private tny() {
        super(0L, null);
    }

    @Override // defpackage.tnz
    public final InputStream a() {
        return new txt(d, 0);
    }

    @Override // defpackage.tnz
    public final byte[] c() {
        return d;
    }
}

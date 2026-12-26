package defpackage;

import java.io.InputStream;
import java.util.zip.GZIPInputStream;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awao implements awap {
    public static final awap a = new awao(0);
    private final /* synthetic */ int $cid;

    public awao(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awba
    public final InputStream a(InputStream inputStream) {
        return this.$cid != 0 ? new GZIPInputStream(inputStream) : inputStream;
    }

    @Override // defpackage.awaq, defpackage.awba
    public final String b() {
        return this.$cid != 0 ? "gzip" : "identity";
    }
}

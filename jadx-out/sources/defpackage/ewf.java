package defpackage;

import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ewf implements ewd {
    private final /* synthetic */ int $cid;

    public ewf(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ewd
    public final Class a() {
        return this.$cid != 0 ? ByteBuffer.class : InputStream.class;
    }

    @Override // defpackage.ewd
    public final /* synthetic */ Object b(byte[] bArr) {
        return this.$cid != 0 ? ByteBuffer.wrap(bArr) : new ByteArrayInputStream(bArr);
    }
}

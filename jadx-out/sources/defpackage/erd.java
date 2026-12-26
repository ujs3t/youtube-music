package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.UnsupportedEncodingException;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class erd extends ByteArrayOutputStream {
    final /* synthetic */ ere a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public erd(ere ereVar, int i) {
        super(i);
        this.a = ereVar;
    }

    @Override // java.io.ByteArrayOutputStream
    public final String toString() {
        try {
            return new String(this.buf, 0, (this.count <= 0 || this.buf[this.count + (-1)] != 13) ? this.count : this.count - 1, this.a.a.name());
        } catch (UnsupportedEncodingException e) {
            throw new AssertionError(e);
        }
    }
}

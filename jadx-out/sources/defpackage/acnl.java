package defpackage;

import java.io.InputStream;
import java.io.OutputStream;
import org.apache.http.entity.AbstractHttpEntity;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class acnl extends AbstractHttpEntity {
    private final bpz a;
    private final bqd b;
    private bqb c;

    public acnl(bpz bpzVar, bqd bqdVar) {
        this.a = bpzVar;
        this.b = bqdVar;
        setContentType("video/mp4");
    }

    @Override // org.apache.http.HttpEntity
    public final synchronized InputStream getContent() {
        bqb bqbVar;
        bqbVar = this.c;
        if (bqbVar == null) {
            bqbVar = new bqb(this.a, this.b);
            this.c = bqbVar;
        }
        return bqbVar;
    }

    @Override // org.apache.http.HttpEntity
    public final long getContentLength() {
        return this.b.i;
    }

    @Override // org.apache.http.HttpEntity
    public final boolean isRepeatable() {
        return false;
    }

    @Override // org.apache.http.HttpEntity
    public final boolean isStreaming() {
        return true;
    }

    @Override // org.apache.http.HttpEntity
    public final void writeTo(OutputStream outputStream) {
        outputStream.getClass();
        InputStream content = getContent();
        try {
            aibj.a(content, outputStream);
        } finally {
            content.close();
        }
    }
}

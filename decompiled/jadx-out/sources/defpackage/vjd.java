package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vjd {
    public Object a;
    public Object b;
    public Object c;
    public Object d = Duration.ZERO;

    public vjd(byte[] bArr) {
    }

    public final vje a() {
        Object obj;
        Object obj2 = this.a;
        if (obj2 != null && (obj = this.b) != null) {
            return new vje((ahne) obj2, (ahne) obj, (aqou) this.c, (aqou) this.d);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" cameraToolbeltButtonRenderers");
        }
        if (this.b == null) {
            sb.append(" editorToolbeltButtonRenderers");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null cameraToolbeltButtonRenderers");
        }
        this.a = ahneVar;
    }

    public final void c(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null editorToolbeltButtonRenderers");
        }
        this.b = ahneVar;
    }
}

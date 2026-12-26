package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class olu {
    private Uri a;
    private String b;
    private olt c;
    private int d;
    private ahne e;
    private final ahhs f = ahgb.a;
    private ajjh g;
    private byte h;

    public final olv a() {
        Uri uri;
        String str;
        olt oltVar;
        ahne ahneVar;
        ajjh ajjhVar;
        String str2 = this.b;
        if (str2 == null) {
            throw new IllegalStateException("Property \"urlToDownload\" has not been set");
        }
        if (str2.startsWith("inlinefile")) {
            ahxw.bv(false, "InlineDownloadParams must be set when using inlinefile: scheme");
            c(olt.a);
        }
        if (this.h == 1 && (uri = this.a) != null && (str = this.b) != null && (oltVar = this.c) != null && (ahneVar = this.e) != null && (ajjhVar = this.g) != null) {
            return new olv(uri, str, oltVar, this.d, ahneVar, this.f, ajjhVar);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" fileUri");
        }
        if (this.b == null) {
            sb.append(" urlToDownload");
        }
        if (this.c == null) {
            sb.append(" downloadConstraints");
        }
        if (this.h == 0) {
            sb.append(" trafficTag");
        }
        if (this.e == null) {
            sb.append(" extraHttpHeaders");
        }
        if (this.g == null) {
            sb.append(" customDownloaderMetadata");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(ajjh ajjhVar) {
        if (ajjhVar == null) {
            throw new NullPointerException("Null customDownloaderMetadata");
        }
        this.g = ajjhVar;
    }

    public final void c(olt oltVar) {
        if (oltVar == null) {
            throw new NullPointerException("Null downloadConstraints");
        }
        this.c = oltVar;
    }

    public final void d(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null extraHttpHeaders");
        }
        this.e = ahneVar;
    }

    public final void e(Uri uri) {
        if (uri == null) {
            throw new NullPointerException("Null fileUri");
        }
        this.a = uri;
    }

    public final void f(int i) {
        this.d = i;
        this.h = (byte) 1;
    }

    public final void g(String str) {
        if (str == null) {
            throw new NullPointerException("Null urlToDownload");
        }
        this.b = str;
    }
}

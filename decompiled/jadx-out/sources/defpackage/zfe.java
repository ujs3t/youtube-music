package defpackage;

import android.net.Uri;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zfe extends zyi {
    private final int b;
    private final int c;
    private int d;
    private boolean e;
    private final boolean f;
    private final ton g;

    public zfe(ton tonVar, bqr bqrVar, int i, int i2, boolean z) {
        super(bqrVar);
        this.b = i;
        this.c = i2;
        this.f = z;
        this.g = tonVar;
        this.d = 0;
    }

    @Override // defpackage.zyi, defpackage.bqr, defpackage.bpz
    public final long b(bqd bqdVar) {
        Uri uri = bqdVar.a;
        if (uri.getBooleanQueryParameter("opf", false)) {
            this.e = true;
            this.d = this.b;
        } else if (uri.getBooleanQueryParameter("owc", false)) {
            this.d = this.c;
        }
        if (!this.f || this.e) {
            ton tonVar = this.g;
            tonVar.d(this.d);
            try {
                tonVar.e(this.d);
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                throw new bqo(new IOException(e), bqdVar, 2000, 1);
            }
        }
        return super.b(bqdVar);
    }

    @Override // defpackage.zyi, defpackage.bqr, defpackage.bpz
    public final void f() {
        try {
            super.f();
        } finally {
            if (this.e || !this.f) {
                this.g.g(this.d);
                this.e = false;
            }
        }
    }
}

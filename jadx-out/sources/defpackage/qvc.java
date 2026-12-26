package defpackage;

import android.net.Uri;
import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qvc {
    public rqz a;
    private Uri b;
    private MessageLite c;
    private ahhs d = ahgb.a;
    private ahmz e;
    private ahne f;
    private boolean g;
    private byte h;

    public final qvd a() {
        Uri uri;
        MessageLite messageLite;
        rqz rqzVar;
        ahmz ahmzVar = this.e;
        if (ahmzVar != null) {
            this.f = ahmzVar.f();
        } else if (this.f == null) {
            this.f = ahsj.a;
        }
        if (this.h == 3 && (uri = this.b) != null && (messageLite = this.c) != null && (rqzVar = this.a) != null) {
            return new qvd(uri, messageLite, this.d, this.f, rqzVar, this.g);
        }
        StringBuilder sb = new StringBuilder();
        if (this.b == null) {
            sb.append(" uri");
        }
        if (this.c == null) {
            sb.append(" schema");
        }
        if (this.a == null) {
            sb.append(" variantConfig");
        }
        if ((this.h & 1) == 0) {
            sb.append(" useGeneratedExtensionRegistry");
        }
        if ((this.h & 2) == 0) {
            sb.append(" enableTracing");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(quy quyVar) {
        if (this.e == null) {
            if (this.f == null) {
                this.e = new ahmz(4);
            } else {
                ahmz ahmzVar = new ahmz(4);
                this.e = ahmzVar;
                ahmzVar.i(this.f);
                this.f = null;
            }
        }
        this.e.g(quyVar);
    }

    public final void c() {
        this.h = (byte) (this.h | 2);
    }

    public final void d(qux quxVar) {
        quxVar.getClass();
        this.d = new ahhx(quxVar);
    }

    public final void e(MessageLite messageLite) {
        if (messageLite == null) {
            throw new NullPointerException("Null schema");
        }
        this.c = messageLite;
    }

    public final void f(Uri uri) {
        if (uri == null) {
            throw new NullPointerException("Null uri");
        }
        this.b = uri;
    }

    public final void g(boolean z) {
        this.g = z;
        this.h = (byte) (this.h | 1);
    }
}

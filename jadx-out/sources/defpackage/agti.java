package defpackage;

import com.google.protobuf.MessageLite;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agti {
    public String a;
    public agth b;
    public byte c;
    private ahne d;
    private MessageLite e;
    private Optional f = Optional.empty();
    private final Optional g = Optional.empty();

    public final agtj a() {
        String str;
        MessageLite messageLite;
        agth agthVar;
        if (this.d == null) {
            this.d = ahsj.a;
        }
        if (this.c == 1 && (str = this.a) != null && (messageLite = this.e) != null && (agthVar = this.b) != null) {
            return new agtj(str, this.d, messageLite, agthVar, this.f, this.g);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" name");
        }
        if (this.e == null) {
            sb.append(" schema");
        }
        if (this.b == null) {
            sb.append(" storage");
        }
        if (this.c == 0) {
            sb.append(" enableTracing");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(bbp bbpVar) {
        this.f = Optional.of(bbpVar);
    }

    public final void c(MessageLite messageLite) {
        if (messageLite == null) {
            throw new NullPointerException("Null schema");
        }
        this.e = messageLite;
    }
}

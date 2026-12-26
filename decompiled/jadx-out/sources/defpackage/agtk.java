package defpackage;

import com.google.protobuf.MessageLite;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agtk {
    public String a;
    public agth b;
    public Executor c;
    public byte d;
    private final ahhs e;
    private MessageLite f;
    private ahne g;
    private ahhs h;
    private final ahhs i;

    public agtk() {
        ahgb ahgbVar = ahgb.a;
        this.e = ahgbVar;
        this.h = ahgbVar;
        this.i = ahgbVar;
    }

    public final agtl a() {
        String str;
        MessageLite messageLite;
        agth agthVar;
        if (this.g == null) {
            this.g = ahsj.a;
        }
        if (this.d == 1 && (str = this.a) != null && (messageLite = this.f) != null && (agthVar = this.b) != null) {
            return new agtl(str, this.e, messageLite, agthVar, this.g, this.h, this.i, this.c);
        }
        StringBuilder sb = new StringBuilder();
        if (this.d == 0) {
            sb.append(" blockingSafeReads");
        }
        if (this.a == null) {
            sb.append(" name");
        }
        if (this.f == null) {
            sb.append(" schema");
        }
        if (this.b == null) {
            sb.append(" storage");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(qux quxVar) {
        this.h = new ahhx(quxVar);
    }

    public final void c(MessageLite messageLite) {
        if (messageLite == null) {
            throw new NullPointerException("Null schema");
        }
        this.f = messageLite;
    }
}

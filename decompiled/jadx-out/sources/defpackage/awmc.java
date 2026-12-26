package defpackage;

import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awmc implements awcx {
    public static final ThreadLocal a = new ThreadLocal();
    public final ajmk b;
    public final MessageLite c;

    public awmc(MessageLite messageLite) {
        messageLite.getClass();
        this.c = messageLite;
        this.b = messageLite.getParserForType();
    }
}

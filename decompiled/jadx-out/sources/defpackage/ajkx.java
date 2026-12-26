package defpackage;

import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajkx extends ajki {
    public final MessageLite a;
    public final Object b;
    public final MessageLite c;
    public final ajkw d;

    public ajkx(MessageLite messageLite, Object obj, MessageLite messageLite2, ajkw ajkwVar) {
        if (messageLite == null) {
            throw new IllegalArgumentException("Null containingTypeDefaultInstance");
        }
        if (ajkwVar.c == ajnk.MESSAGE && messageLite2 == null) {
            throw new IllegalArgumentException("Null messageDefaultInstance");
        }
        this.a = messageLite;
        this.b = obj;
        this.c = messageLite2;
        this.d = ajkwVar;
    }

    @Override // defpackage.ajki
    public final int a() {
        return this.d.b;
    }

    public final ajnk b() {
        return this.d.c;
    }

    final Object c(Object obj) {
        ajkw ajkwVar = this.d;
        if (ajkwVar.a() != ajnl.h) {
            return obj;
        }
        return ajkwVar.a.findValueByNumber(((Integer) obj).intValue());
    }

    final Object d(Object obj) {
        return this.d.a() == ajnl.h ? Integer.valueOf(((ajld) obj).getNumber()) : obj;
    }

    public final boolean e() {
        return this.d.d;
    }
}

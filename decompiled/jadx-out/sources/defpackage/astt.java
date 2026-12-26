package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class astt extends ajkz implements ajmf {
    public static final astt a;
    private int b;
    private ambn c;
    private CommandOuterClass$Command d;
    private CommandOuterClass$Command e;
    private CommandOuterClass$Command f;
    private CommandOuterClass$Command g;
    private byte h = 2;

    static {
        astt asttVar = new astt();
        a = asttVar;
        ajkz.registerDefaultInstance(astt.class, asttVar);
    }

    private astt() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0003\b\u0005\u0000\u0000\u0004\u0003ဉ\u0001\u0004ᐉ\u0002\u0005ᐉ\u0003\u0007ᐉ\u0005\bᐉ\u0006", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new astt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(astt.class);
            default:
                return null;
        }
    }
}

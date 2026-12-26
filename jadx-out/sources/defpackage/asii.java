package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asii extends ajkz implements ajmf {
    public static final asii a;
    private int b;
    private CommandOuterClass$Command c;
    private aqou d;
    private aqou e;
    private aqou f;
    private aqou g;
    private byte h = 2;

    static {
        asii asiiVar = new asii();
        a = asiiVar;
        ajkz.registerDefaultInstance(asii.class, asiiVar);
    }

    private asii() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0004\t\u0005\u0000\u0000\u0005\u0004ᐉ\u0002\u0006ᐉ\u0005\u0007ᐉ\u0006\bᐉ\u0007\tᐉ\u0004", new Object[]{"b", "c", "e", "f", "g", "d"});
            case 3:
                return new asii();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asii.class);
            default:
                return null;
        }
    }
}

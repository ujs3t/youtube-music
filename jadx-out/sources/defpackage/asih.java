package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asih extends ajkz implements ajmf {
    public static final asih a;
    private int b;
    private atrp c;
    private aqou d;
    private CommandOuterClass$Command e;
    private CommandOuterClass$Command f;
    private byte g = 2;

    static {
        asih asihVar = new asih();
        a = asihVar;
        ajkz.registerDefaultInstance(asih.class, asihVar);
    }

    private asih() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0005\u000f\u0004\u0000\u0000\u0004\u0005ᐉ\n\u0006ᐉ\f\nᐉ\r\u000fᐉ\u000f", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new asih();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asih.class);
            default:
                return null;
        }
    }
}

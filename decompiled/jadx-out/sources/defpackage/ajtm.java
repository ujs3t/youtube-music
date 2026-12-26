package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajtm extends ajkz implements ajmf {
    public static final ajtm a;
    private int b;
    private atrp c;
    private aqou d;
    private atrp e;
    private CommandOuterClass$Command f;
    private byte g = 2;

    static {
        ajtm ajtmVar = new ajtm();
        a = ajtmVar;
        ajkz.registerDefaultInstance(ajtm.class, ajtmVar);
    }

    private ajtm() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0002\b\u0004\u0000\u0000\u0004\u0002ᐉ\u0002\u0004ᐉ\u0000\u0006ᐉ\u0005\bᐉ\u0006", new Object[]{"b", "d", "c", "e", "f"});
            case 3:
                return new ajtm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajtm.class);
            default:
                return null;
        }
    }
}

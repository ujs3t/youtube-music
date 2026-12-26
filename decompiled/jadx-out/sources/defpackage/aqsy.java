package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqsy extends ajkz implements ajmf {
    public static final aqsy a;
    private int b;
    private CommandOuterClass$Command c;
    private aqou d;
    private atrp e;
    private atrp f;
    private atrp g;
    private byte h = 2;

    static {
        aqsy aqsyVar = new aqsy();
        a = aqsyVar;
        ajkz.registerDefaultInstance(aqsy.class, aqsyVar);
    }

    private aqsy() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\t\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0003ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0001\tᐉ\u0006", new Object[]{"b", "c", "e", "f", "d", "g"});
            case 3:
                return new aqsy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqsy.class);
            default:
                return null;
        }
    }
}

package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anos extends ajkz implements ajmf {
    public static final anos a;
    private int b;
    private CommandOuterClass$Command c;
    private aqou d;
    private aqou e;
    private aqou f;
    private aqou g;
    private aqou h;
    private byte i = 2;

    static {
        anos anosVar = new anos();
        a = anosVar;
        ajkz.registerDefaultInstance(anos.class, anosVar);
    }

    private anos() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\t\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0005ᐉ\u0004\u0007ᐉ\u0006\tᐉ\b", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
            case 3:
                return new anos();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anos.class);
            default:
                return null;
        }
    }
}

package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arsg extends ajkz implements ajmf {
    public static final arsg a;
    private int b;
    private atrp c;
    private atrp d;
    private atrp e;
    private arsf f;
    private CommandOuterClass$Command g;
    private aqou h;
    private byte i = 2;

    static {
        arsg arsgVar = new arsg();
        a = arsgVar;
        ajkz.registerDefaultInstance(arsg.class, arsgVar);
    }

    private arsg() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0002\u0007ᐉ\u0005", new Object[]{"b", "c", "d", "f", "g", "e", "h"});
            case 3:
                return new arsg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arsg.class);
            default:
                return null;
        }
    }
}

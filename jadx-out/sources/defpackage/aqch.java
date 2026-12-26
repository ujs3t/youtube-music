package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqch extends ajkz implements ajmf {
    public static final aqch a;
    private int b;
    private atrp c;
    private CommandOuterClass$Command d;
    private CommandOuterClass$Command e;
    private aqou f;
    private CommandOuterClass$Command g;
    private CommandOuterClass$Command h;
    private aqcg i;
    private byte j = 2;

    static {
        aqch aqchVar = new aqch();
        a = aqchVar;
        ajkz.registerDefaultInstance(aqch.class, aqchVar);
    }

    private aqch() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0003\u0012\u0007\u0000\u0000\u0007\u0003ᐉ\u0002\u0004ᐉ\u0003\u0007ᐉ\u0004\u000eᐉ\u000b\u000fᐉ\f\u0011ᐉ\u000f\u0012ᐉ\r", new Object[]{"b", "c", "d", "e", "f", "g", "i", "h"});
            case 3:
                return new aqch();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqch.class);
            default:
                return null;
        }
    }
}

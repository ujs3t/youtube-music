package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arjt extends ajkz implements ajmf {
    public static final arjt a;
    private int b;
    private arjs c;
    private aqou d;
    private aqou e;
    private aqou f;
    private CommandOuterClass$Command g;
    private CommandOuterClass$Command h;
    private byte i = 2;

    static {
        arjt arjtVar = new arjt();
        a = arjtVar;
        ajkz.registerDefaultInstance(arjt.class, arjtVar);
    }

    private arjt() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0003\u0011\u0006\u0000\u0000\u0006\u0003ᐉ\u0002\u0004ᐉ\u0001\bᐉ\u0003\fᐉ\u0005\rᐉ\u0006\u0011ᐉ\u0004", new Object[]{"b", "d", "c", "e", "g", "h", "f"});
            case 3:
                return new arjt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arjt.class);
            default:
                return null;
        }
    }
}

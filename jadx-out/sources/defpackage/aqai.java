package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqai extends ajkz implements ajmf {
    public static final aqai a;
    private int b;
    private amev c;
    private aqay d;
    private aqap e;
    private aqap f;
    private aqou g;
    private aqaq h;
    private byte i = 2;

    static {
        aqai aqaiVar = new aqai();
        a = aqaiVar;
        ajkz.registerDefaultInstance(aqai.class, aqaiVar);
    }

    private aqai() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\b\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0002\u0003ᐉ\u0003\u0005ᐉ\u0001\u0007ᐉ\u0004\bᐉ\u0005", new Object[]{"b", "c", "e", "f", "d", "g", "h"});
            case 3:
                return new aqai();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqai.class);
            default:
                return null;
        }
    }
}

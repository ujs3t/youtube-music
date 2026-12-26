package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqfg extends ajkz implements ajmf {
    public static final aqfg a;
    private int b;
    private aqou c;
    private aqou d;
    private alac e;
    private alac f;
    private amev g;
    private byte h = 2;

    static {
        aqfg aqfgVar = new aqfg();
        a = aqfgVar;
        ajkz.registerDefaultInstance(aqfg.class, aqfgVar);
    }

    private aqfg() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\b\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0005ᐉ\u0006\u0006ᐉ\u0007\bᐉ\u0004", new Object[]{"b", "c", "d", "f", "g", "e"});
            case 3:
                return new aqfg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqfg.class);
            default:
                return null;
        }
    }
}

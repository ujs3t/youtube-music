package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqto extends ajkz implements ajmf {
    public static final aqto a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private aqou g;
    private alac h;
    private byte i = 2;

    static {
        aqto aqtoVar = new aqto();
        a = aqtoVar;
        ajkz.registerDefaultInstance(aqto.class, aqtoVar);
    }

    private aqto() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u000b\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0003ᐉ\u0002\u0005ᐉ\u0004\u0006ᐉ\u0005\nᐉ\t\u000bᐉ\n", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
            case 3:
                return new aqto();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqto.class);
            default:
                return null;
        }
    }
}

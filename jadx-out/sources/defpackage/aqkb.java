package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqkb extends ajkz implements ajmf {
    public static final aqkb a;
    public int b;
    public alac c;
    private amev d;
    private alac e;
    private amev f;
    private amev g;
    private aqou h;
    private byte i = 2;

    static {
        aqkb aqkbVar = new aqkb();
        a = aqkbVar;
        ajkz.registerDefaultInstance(aqkb.class, aqkbVar);
    }

    private aqkb() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0010\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0002\u0003ᐉ\u0004\nᐉ\u0001\u000fᐉ\u0003\u0010ᐉ\u0006", new Object[]{"b", "d", "f", "c", "e", "g", "h"});
            case 3:
                return new aqkb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqkb.class);
            default:
                return null;
        }
    }
}

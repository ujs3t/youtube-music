package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akzm extends ajkz implements ajmf {
    public static final akzm a;
    public int b;
    public aqou c;
    public amev d;
    private amev e;
    private amev f;
    private byte g = 2;

    static {
        akzm akzmVar = new akzm();
        a = akzmVar;
        ajkz.registerDefaultInstance(akzm.class, akzmVar);
    }

    private akzm() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0002\b\u0004\u0000\u0000\u0004\u0002ᐉ\u0001\u0003ᐉ\u0002\u0006ᐉ\u0000\bᐉ\u0004", new Object[]{"b", "d", "e", "c", "f"});
            case 3:
                return new akzm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akzm.class);
            default:
                return null;
        }
    }
}

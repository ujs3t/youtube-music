package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apuw extends ajkz implements ajmf {
    public static final apuw a;
    private int b;
    private atrp c;
    private atrp d;
    private atrp e;
    private atrp f;
    private atrp g;
    private byte h = 2;

    static {
        apuw apuwVar = new apuw();
        a = apuwVar;
        ajkz.registerDefaultInstance(apuw.class, apuwVar);
    }

    private apuw() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new apuw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apuw.class);
            default:
                return null;
        }
    }
}

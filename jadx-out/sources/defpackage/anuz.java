package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anuz extends ajkz implements ajmf {
    public static final anuz a;
    public int b;
    public aqmy c;
    public arss d;
    public anjq e;
    public anvc f;
    public apxn g;
    private byte h = 2;

    static {
        anuz anuzVar = new anuz();
        a = anuzVar;
        ajkz.registerDefaultInstance(anuz.class, anuzVar);
    }

    private anuz() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\uf697᳗\uf07f䚮\u0005\u0000\u0000\u0002\uf697᳗ᐉ\u0000\uec98↊ᐉ\u0001\uf488┤ဉ\u0002\ue75e䔴ဉ\u0003\uf07f䚮ဉ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new anuz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anuz.class);
            default:
                return null;
        }
    }
}

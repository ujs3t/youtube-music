package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amkq extends ajkz implements ajmf {
    public static final amkq a;
    public static final ajkx b;
    public int c;
    public alac d;
    public alac e;
    public amkt f;
    public amkr g;
    private byte h = 2;

    static {
        amkq amkqVar = new amkq();
        a = amkqVar;
        ajkz.registerDefaultInstance(amkq.class, amkqVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, amkqVar, amkqVar, null, 489362936, ajnk.MESSAGE, amkq.class);
    }

    private amkq() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ဉ\u0002\u0004ဉ\u0003", new Object[]{"c", "d", "e", "f", "g"});
            case 3:
                return new amkq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amkq.class);
            default:
                return null;
        }
    }
}

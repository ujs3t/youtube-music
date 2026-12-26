package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class allx extends ajkz implements ajmf {
    public static final allx a;
    private int b;
    private atrp c;
    private atrp d;
    private atrp e;
    private atrp f;
    private atrp g;
    private atrp h;
    private atrp i;
    private aqou j;
    private aqou k;
    private aqou l;
    private byte m = 2;

    static {
        allx allxVar = new allx();
        a = allxVar;
        ajkz.registerDefaultInstance(allx.class, allxVar);
    }

    private allx() {
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\n\u0000\u0001\u0002\u000f\n\u0000\u0000\n\u0002ᐉ\n\u0003ᐉ\u000b\u0004ᐉ\f\u0005ᐉ\r\u0007ᐉ\u0000\bᐉ\u0001\tᐉ\u0002\nᐉ\u0004\u000bᐉ\t\u000fᐉ\u0007", new Object[]{"b", "i", "j", "k", "l", "c", "d", "e", "f", "h", "g"});
            case 3:
                return new allx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(allx.class);
            default:
                return null;
        }
    }
}

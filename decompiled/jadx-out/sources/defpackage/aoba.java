package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoba extends ajkz implements ajmf {
    public static final aoba a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private amev i;
    private amev j;
    private amev k;
    private amev l;
    private alac m;
    private amev n;
    private aqou o;
    private alac p;
    private byte q = 2;

    static {
        aoba aobaVar = new aoba();
        a = aobaVar;
        ajkz.registerDefaultInstance(aoba.class, aobaVar);
    }

    private aoba() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.q);
            case 1:
                this.q = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000e\u0000\u0001\u0002\u0014\u000e\u0000\u0000\u000e\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\bᐉ\u0007\fᐉ\b\u000fᐉ\u000e\u0010ᐉ\u000f\u0011ᐉ\u0010\u0012ᐉ\u0011\u0013ᐉ\u0012\u0014ᐉ\r", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "l", "m", "n", "o", "p", "k"});
            case 3:
                return new aoba();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoba.class);
            default:
                return null;
        }
    }
}

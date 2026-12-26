package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class anxd extends ajkz implements ajmf {
    public static final anxd a;
    private int b;
    private aqou c;
    private anxc d;
    private atrp e;
    private byte f = 2;

    static {
        anxd anxdVar = new anxd();
        a = anxdVar;
        ajkz.registerDefaultInstance(anxd.class, anxdVar);
    }

    private anxd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0005ᐉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new anxd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anxd.class);
            default:
                return null;
        }
    }
}

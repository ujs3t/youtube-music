package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arwa extends ajkz implements ajmf {
    public static final arwa a;
    private int b;
    private aqou c;
    private aqou d;
    private alac e;
    private alac f;
    private amev g;
    private ajyh h;
    private alac i;
    private aqou j;
    private byte k = 2;

    static {
        arwa arwaVar = new arwa();
        a = arwaVar;
        ajkz.registerDefaultInstance(arwa.class, arwaVar);
    }

    private arwa() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0003\r\b\u0000\u0000\b\u0003ᐉ\u0004\u0004ᐉ\u0005\u0005ᐉ\u0006\u0006ᐉ\u0007\bᐉ\t\nᐉ\n\u000bᐉ\u000b\rᐉ\f", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j"});
            case 3:
                return new arwa();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arwa.class);
            default:
                return null;
        }
    }
}

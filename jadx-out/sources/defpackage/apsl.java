package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apsl extends ajkz implements ajmf {
    public static final apsl a;
    private int b;
    private alac c;
    private alac d;
    private alac e;
    private aqou f;
    private aqou g;
    private alac h;
    private byte i = 2;

    static {
        apsl apslVar = new apsl();
        a = apslVar;
        ajkz.registerDefaultInstance(apsl.class, apslVar);
    }

    private apsl() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0003\u0013\u0006\u0000\u0000\u0006\u0003ᐉ\u0002\u000bᐉ\u000b\rᐉ\u0003\u000eᐉ\u0004\u0012ᐉ\u000e\u0013ᐉ\f", new Object[]{"b", "c", "f", "d", "e", "h", "g"});
            case 3:
                return new apsl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apsl.class);
            default:
                return null;
        }
    }
}

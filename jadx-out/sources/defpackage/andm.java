package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class andm extends ajkz implements ajmf {
    public static final andm a;
    public amsm b;
    private int c;
    private andn d;
    private amfb e;
    private byte f = 2;

    static {
        andm andmVar = new andm();
        a = andmVar;
        ajkz.registerDefaultInstance(andm.class, andmVar);
    }

    private andm() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001̉\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0005ᐉ\u0002̉ᐉ\u0003", new Object[]{"c", "b", "d", "e"});
            case 3:
                return new andm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(andm.class);
            default:
                return null;
        }
    }
}

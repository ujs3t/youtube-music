package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class wdn extends ajkz implements ajmf {
    public static final wdn a;
    public int b;
    public alyf c;
    public alac d;
    public int e;
    private byte f = 2;

    static {
        wdn wdnVar = new wdn();
        a = wdnVar;
        ajkz.registerDefaultInstance(wdn.class, wdnVar);
    }

    private wdn() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003င\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new wdn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(wdn.class);
            default:
                return null;
        }
    }
}

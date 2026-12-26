package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aicz extends ajkz implements ajmf {
    public static final aicz a;
    public int b;
    public long c;
    public int d;
    public int e;
    private byte f = 2;

    static {
        aicz aiczVar = new aicz();
        a = aiczVar;
        ajkz.registerDefaultInstance(aicz.class, aiczVar);
    }

    private aicz() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0003\u0001ᔂ\u0000\u0002ᔆ\u0001\u0003ᔆ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new aicz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aicz.class);
            default:
                return null;
        }
    }
}

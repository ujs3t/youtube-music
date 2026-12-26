package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akyb extends ajkz implements ajmf {
    public static final akyb a;
    public int b;
    private amev d;
    private alac e;
    private byte f = 2;
    public ajjv c = ajjv.d;

    static {
        akyb akybVar = new akyb();
        a = akybVar;
        ajkz.registerDefaultInstance(akyb.class, akybVar);
    }

    private akyb() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ည\u0003", new Object[]{"b", "d", "e", "c"});
            case 3:
                return new akyb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akyb.class);
            default:
                return null;
        }
    }
}

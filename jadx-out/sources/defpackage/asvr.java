package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asvr extends ajkz implements ajmf {
    public static final asvr a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private byte f = 2;

    static {
        asvr asvrVar = new asvr();
        a = asvrVar;
        ajkz.registerDefaultInstance(asvr.class, asvrVar);
    }

    private asvr() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0003\u0005\u0003\u0000\u0000\u0003\u0003ᐉ\u0003\u0004ᐉ\u0004\u0005ᐉ\u0005", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new asvr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asvr.class);
            default:
                return null;
        }
    }
}

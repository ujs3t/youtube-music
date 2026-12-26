package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqwx extends ajkz implements ajmf {
    public static final aqwx a;
    private int b;
    private amev c;
    private amev d;
    private aqou e;
    private byte f = 2;

    static {
        aqwx aqwxVar = new aqwx();
        a = aqwxVar;
        ajkz.registerDefaultInstance(aqwx.class, aqwxVar);
    }

    private aqwx() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0003\u0001ᐉ\u0001\u0002ᐉ\u0002\u0004ᐉ\u0004", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new aqwx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqwx.class);
            default:
                return null;
        }
    }
}

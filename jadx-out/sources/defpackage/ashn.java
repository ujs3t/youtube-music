package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ashn extends ajkz implements ajmf {
    public static final ashn a;
    private int b;
    private aqou c;
    private alac d;
    private byte e = 2;

    static {
        ashn ashnVar = new ashn();
        a = ashnVar;
        ajkz.registerDefaultInstance(ashn.class, ashnVar);
    }

    private ashn() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0002\u0002ᐉ\u0001\u0003ᐉ\u0002", new Object[]{"b", "c", "d"});
            case 3:
                return new ashn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ashn.class);
            default:
                return null;
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asvx extends ajkz implements ajmf {
    public static final asvx a;
    public int b;
    public amev c;
    public alac d;
    private byte e = 2;

    static {
        asvx asvxVar = new asvx();
        a = asvxVar;
        ajkz.registerDefaultInstance(asvx.class, asvxVar);
    }

    private asvx() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0005\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0005ᐉ\u0002", new Object[]{"b", "c", "d"});
            case 3:
                return new asvx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asvx.class);
            default:
                return null;
        }
    }
}

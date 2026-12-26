package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aotx extends ajkz implements ajmf {
    public static final aotx a;
    public int b;
    public amev c;
    public aqou d;
    private byte e = 2;

    static {
        aotx aotxVar = new aotx();
        a = aotxVar;
        ajkz.registerDefaultInstance(aotx.class, aotxVar);
    }

    private aotx() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0006\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0006ᐉ\u0002", new Object[]{"b", "c", "d"});
            case 3:
                return new aotx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aotx.class);
            default:
                return null;
        }
    }
}

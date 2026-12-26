package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apef extends ajkz implements ajmf {
    public static final apef a;
    public int b;
    public amev c;
    private byte e = 2;
    public ajjv d = ajjv.d;

    static {
        apef apefVar = new apef();
        a = apefVar;
        ajkz.registerDefaultInstance(apef.class, apefVar);
    }

    private apef() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0001\u0001ᐉ\u0000\u0003ည\u0002", new Object[]{"b", "c", "d"});
            case 3:
                return new apef();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apef.class);
            default:
                return null;
        }
    }
}

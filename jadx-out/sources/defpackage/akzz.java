package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akzz extends ajkz implements ajmf {
    public static final akzz a;
    public int b;
    public alac d;
    private byte e = 2;
    public String c = "";

    static {
        akzz akzzVar = new akzz();
        a = akzzVar;
        ajkz.registerDefaultInstance(akzz.class, akzzVar);
    }

    private akzz() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ဈ\u0000\u0002ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new akzz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akzz.class);
            default:
                return null;
        }
    }
}

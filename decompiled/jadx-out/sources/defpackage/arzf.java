package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arzf extends ajkz implements ajmf {
    public static final arzf a;
    public int b;
    public Object d;
    public amev e;
    public akqq g;
    public akqq h;
    public int i;
    public int c = 0;
    private byte k = 2;
    public ajlq f = emptyProtobufList();
    public ajjv j = ajjv.d;

    static {
        arzf arzfVar = new arzf();
        a = arzfVar;
        ajkz.registerDefaultInstance(arzf.class, arzfVar);
    }

    private arzf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                ajlf ajlfVar = arqf.l;
                return newMessageInfo(a, "\u0001\b\u0001\u0001\u0001\t\b\u0000\u0001\u0004\u0001ᐉ\u0000\u0002Л\u0003ᐉ\u0001\u0004ᐉ\u0002\u0005;\u0000\u0007ည\u0005\b\u083f\u0000\t᠌\u0003", new Object[]{"d", "c", "b", "e", "f", amev.class, "g", "h", "j", ajlfVar, "i", ajlfVar});
            case 3:
                return new arzf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arzf.class);
            default:
                return null;
        }
    }
}

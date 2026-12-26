package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class araz extends ajkz implements ajmf {
    public static final araz a;
    public static final ajkx b;
    public aqou c;
    private int d;
    private anpd e;
    private alac f;
    private byte g = 2;

    static {
        araz arazVar = new araz();
        a = arazVar;
        ajkz.registerDefaultInstance(araz.class, arazVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, arazVar, arazVar, null, 1598, ajnk.MESSAGE, araz.class);
    }

    private araz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002", new Object[]{"d", "e", "c", "f"});
            case 3:
                return new araz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(araz.class);
            default:
                return null;
        }
    }
}

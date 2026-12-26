package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akwx extends ajkz implements ajmf {
    public static final akwx a;
    public static final ajkx b;
    public int c;
    public Object e;
    public alac f;
    public int d = 0;
    private byte g = 2;

    static {
        akwx akwxVar = new akwx();
        a = akwxVar;
        ajkz.registerDefaultInstance(akwx.class, akwxVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, akwxVar, akwxVar, null, 166864056, ajnk.MESSAGE, akwx.class);
    }

    private akwx() {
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
                return newMessageInfo(a, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0001\u0001;\u0000\u0002:\u0000\u0003ᐉ\u0000\u0004:\u0000\u0005:\u0000", new Object[]{"e", "d", "c", "f"});
            case 3:
                return new akwx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akwx.class);
            default:
                return null;
        }
    }
}

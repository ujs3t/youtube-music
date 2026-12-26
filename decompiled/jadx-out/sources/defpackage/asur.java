package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asur extends ajkz implements ajmf {
    public static final asur a;
    public static final ajkx b;
    public Object d;
    public Object f;
    public ajjv g;
    public ajjv h;
    private int i;
    private alac j;
    public int c = 0;
    public int e = 0;
    private byte k = 2;

    static {
        asur asurVar = new asur();
        a = asurVar;
        ajkz.registerDefaultInstance(asur.class, asurVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, asurVar, asurVar, null, 152316869, ajnk.MESSAGE, asur.class);
    }

    private asur() {
        ajjv ajjvVar = ajjv.d;
        this.g = ajjvVar;
        this.h = ajjvVar;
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
                return newMessageInfo(a, "\u0004\u0007\u0002\u0001\u0001\u0007\u0007\u0000\u0000\u0005\u0001ည\u0000\u0002м\u0000\u0003м\u0000\u0004м\u0001\u0005м\u0001\u0006ည\u0001\u0007ᐉ\u0002", new Object[]{"d", "c", "f", "e", "i", "g", alac.class, alac.class, alac.class, alac.class, "h", "j"});
            case 3:
                return new asur();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asur.class);
            default:
                return null;
        }
    }
}

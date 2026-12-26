package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atig extends ajkz implements ajmf {
    public static final atig a;
    public int b;
    public aoov c;
    public atih e;
    public boolean f;
    public boolean g;
    public int h;
    public aovm i;
    public float j;
    private byte k = 2;
    public ajlq d = emptyProtobufList();

    static {
        atig atigVar = new atig();
        a = atigVar;
        ajkz.registerDefaultInstance(atig.class, atigVar);
    }

    private atig() {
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
                return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0002\u0001ᐉ\u0000\u0002Л\u0003ဉ\u0001\u0004ဇ\u0002\u0005ဇ\u0003\u0006ဌ\u0004\u0007ဉ\u0005\bခ\u0006", new Object[]{"b", "c", "d", apdw.class, "e", "f", "g", "h", "i", "j"});
            case 3:
                return new atig();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atig.class);
            default:
                return null;
        }
    }
}

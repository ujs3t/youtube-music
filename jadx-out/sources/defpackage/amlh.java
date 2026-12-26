package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amlh extends ajkz implements ajmf {
    public static final amlh a;
    public static final ajkx b;
    public int c;
    public Object e;
    public boolean f;
    public alac g;
    public boolean h;
    public boolean i;
    public boolean j;
    public int d = 0;
    private byte k = 2;

    static {
        amlh amlhVar = new amlh();
        a = amlhVar;
        ajkz.registerDefaultInstance(amlh.class, amlhVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, amlhVar, amlhVar, null, 183437148, ajnk.MESSAGE, amlh.class);
    }

    private amlh() {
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
                return newMessageInfo(a, "\u0004\u0007\u0001\u0001\u0001\u0007\u0007\u0000\u0000\u0001\u0001;\u0000\u0002ဇ\u0000\u0003ᐉ\u0001\u0004<\u0000\u0005ဇ\u0002\u0006ဇ\u0003\u0007ဇ\u0004", new Object[]{"e", "d", "c", "f", "g", alxz.class, "h", "i", "j"});
            case 3:
                return new amlh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amlh.class);
            default:
                return null;
        }
    }
}

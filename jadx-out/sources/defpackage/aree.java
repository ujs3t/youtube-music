package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aree extends ajkz implements ajmf {
    public static final aree a;
    public static final ajkx b;
    public int c;
    public apqf d;
    public aqsb e;
    public int f;
    public boolean g;
    public int h;
    public alhu i;
    public boolean j;
    public int k;
    private byte l = 2;

    static {
        aree areeVar = new aree();
        a = areeVar;
        ajkz.registerDefaultInstance(aree.class, areeVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, areeVar, areeVar, null, 443434441, ajnk.MESSAGE, aree.class);
    }

    private aree() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ဉ\u0001\u0003᠌\u0002\u0004ဇ\u0003\u0005ᐉ\u0005\u0006᠌\u0004\u0007ဇ\u0006\b᠌\u0007", new Object[]{"c", "d", "e", "f", ared.a, "g", "i", "h", aqxr.u, "j", "k", ared.b});
            case 3:
                return new aree();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aree.class);
            default:
                return null;
        }
    }
}

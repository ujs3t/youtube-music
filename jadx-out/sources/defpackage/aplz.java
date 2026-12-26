package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aplz extends ajkz implements ajmf {
    public static final aplz a;
    public static final ajkx b;
    public int c;
    public Object e;
    public int f;
    public aqou g;
    public apig h;
    private alac i;
    public int d = 0;
    private byte j = 2;

    static {
        aplz aplzVar = new aplz();
        a = aplzVar;
        ajkz.registerDefaultInstance(aplz.class, aplzVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aplzVar, aplzVar, null, 73080600, ajnk.MESSAGE, aplz.class);
    }

    private aplz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0001\u0001\u0001\b\u0006\u0000\u0000\u0002\u0001;\u0000\u0002᠌\u0001\u0004ᐉ\u0003\u0006ဉ\u0004\u0007;\u0000\bᐉ\u0005", new Object[]{"e", "d", "c", "f", apkd.s, "g", "h", "i"});
            case 3:
                return new aplz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aplz.class);
            default:
                return null;
        }
    }
}

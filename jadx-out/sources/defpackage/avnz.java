package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avnz extends ajkz implements ajmf {
    public static final avnz a;
    public static final ajkx b;
    public int c;
    private int d;
    private avqc e;
    private asmr f;
    private byte g = 2;

    static {
        avnz avnzVar = new avnz();
        a = avnzVar;
        ajkz.registerDefaultInstance(avnz.class, avnzVar);
        b = ajkz.newSingularGeneratedExtension(avne.a, avnzVar, avnzVar, null, 1010, ajnk.MESSAGE, avnz.class);
    }

    private avnz() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0002\u0005\u0003\u0000\u0000\u0001\u0002᠌\u0000\u0003ᐉ\u0001\u0005ဉ\u0003", new Object[]{"d", "c", avko.j, "e", "f"});
            case 3:
                return new avnz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avnz.class);
            default:
                return null;
        }
    }
}

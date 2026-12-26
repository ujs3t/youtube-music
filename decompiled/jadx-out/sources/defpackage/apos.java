package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apos extends ajkz implements ajmf {
    public static final apos a;
    public static final ajkx b;
    private int d;
    private alac e;
    private alac f;
    private byte g = 2;
    public String c = "";

    static {
        apos aposVar = new apos();
        a = aposVar;
        ajkz.registerDefaultInstance(apos.class, aposVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aposVar, aposVar, null, 428788994, ajnk.MESSAGE, apos.class);
    }

    private apos() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0002\u0001ဈ\u0000\u0002ᐉ\u0001\u0004ᐉ\u0003", new Object[]{"d", "c", "e", "f"});
            case 3:
                return new apos();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apos.class);
            default:
                return null;
        }
    }
}

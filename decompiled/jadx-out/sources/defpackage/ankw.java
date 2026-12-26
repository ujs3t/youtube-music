package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ankw extends ajkz implements ajmf {
    public static final ankw a;
    public static final ajkx b;
    public ajnc e;
    private int f;
    private byte g = 2;
    public ajlq c = emptyProtobufList();
    public String d = "";

    static {
        ankw ankwVar = new ankw();
        a = ankwVar;
        ajkz.registerDefaultInstance(ankw.class, ankwVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, ankwVar, ankwVar, null, 1371, ajnk.MESSAGE, ankw.class);
    }

    private ankw() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0001\u0001Л\u0002ဈ\u0000\u0003ဉ\u0001", new Object[]{"f", "c", alac.class, "d", "e"});
            case 3:
                return new ankw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ankw.class);
            default:
                return null;
        }
    }
}

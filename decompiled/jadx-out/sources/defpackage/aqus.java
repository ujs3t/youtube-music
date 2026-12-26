package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqus extends ajkz implements ajmf {
    public static final aqus a;
    public static final ajkx b;
    private int d;
    private alac e;
    private alac f;
    private byte g = 2;
    public ajlq c = emptyProtobufList();

    static {
        aqus aqusVar = new aqus();
        a = aqusVar;
        ajkz.registerDefaultInstance(aqus.class, aqusVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqusVar, aqusVar, null, 77196420, ajnk.MESSAGE, aqus.class);
    }

    private aqus() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0001\u0003\u0001Л\u0003ᐉ\u0001\u0004ᐉ\u0002", new Object[]{"d", "c", ajvl.class, "e", "f"});
            case 3:
                return new aqus();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqus.class);
            default:
                return null;
        }
    }
}

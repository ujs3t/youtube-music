package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anis extends ajkz implements ajmf {
    public static final anis a;
    public static final ajkx b;
    private int c;
    private aqou d;
    private alac e;
    private byte f = 2;

    static {
        anis anisVar = new anis();
        a = anisVar;
        ajkz.registerDefaultInstance(anis.class, anisVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anisVar, anisVar, null, 1184, ajnk.MESSAGE, anis.class);
    }

    private anis() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0002\u0002ᐉ\u0001\u0003ᐉ\u0002", new Object[]{"c", "d", "e"});
            case 3:
                return new anis();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anis.class);
            default:
                return null;
        }
    }
}

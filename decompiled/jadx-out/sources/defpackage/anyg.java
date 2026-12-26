package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anyg extends ajkz implements ajmf {
    public static final anyg a;
    public static final ajkx b;
    private int e;
    private byte f = 2;
    public String c = "";
    public ajlq d = emptyProtobufList();

    static {
        anyg anygVar = new anyg();
        a = anygVar;
        ajkz.registerDefaultInstance(anyg.class, anygVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anygVar, anygVar, null, 245093374, ajnk.MESSAGE, anyg.class);
    }

    private anyg() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0001\u0001ဈ\u0000\u0002Л", new Object[]{"e", "c", "d", anlc.class});
            case 3:
                return new anyg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anyg.class);
            default:
                return null;
        }
    }
}

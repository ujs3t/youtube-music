package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anpk extends ajkz implements ajmf {
    public static final anpk a;
    public static final ajkx b;
    public int c;
    public Object e;
    public int f;
    public anpr g;
    public int d = 0;
    private byte i = 2;
    public ajlq h = emptyProtobufList();

    static {
        anpk anpkVar = new anpk();
        a = anpkVar;
        ajkz.registerDefaultInstance(anpk.class, anpkVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anpkVar, anpkVar, null, 63158558, ajnk.MESSAGE, anpk.class);
    }

    private anpk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0001\u0001\u0001\b\u0006\u0000\u0001\u0001\u0001᠌\u0000\u0002ဉ\u0001\u0003Л\u0006;\u0000\u0007;\u0000\b;\u0000", new Object[]{"e", "d", "c", "f", anqd.b, "g", "h", alac.class});
            case 3:
                return new anpk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anpk.class);
            default:
                return null;
        }
    }
}

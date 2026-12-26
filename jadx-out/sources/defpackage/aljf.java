package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aljf extends ajkz implements ajmf {
    public static final aljf a;
    public static final ajkx b;
    private int f;
    private byte g = 2;
    public String c = "";
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();

    static {
        aljf aljfVar = new aljf();
        a = aljfVar;
        ajkz.registerDefaultInstance(aljf.class, aljfVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aljfVar, aljfVar, null, 90198251, ajnk.MESSAGE, aljf.class);
    }

    private aljf() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0002\u0001ဈ\u0000\u0002Л\u0003Л", new Object[]{"f", "c", "d", alac.class, "e", alac.class});
            case 3:
                return new aljf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aljf.class);
            default:
                return null;
        }
    }
}

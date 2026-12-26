package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqva extends ajkz implements ajmf {
    public static final aqva a;
    public static final ajkx b;
    private int f;
    private byte g = 2;
    public ajjv c = ajjv.d;
    public ajlq d = emptyProtobufList();
    public String e = "";

    static {
        aqva aqvaVar = new aqva();
        a = aqvaVar;
        ajkz.registerDefaultInstance(aqva.class, aqvaVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqvaVar, aqvaVar, null, 120929770, ajnk.MESSAGE, aqva.class);
    }

    private aqva() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0001\u0001ည\u0000\u0002Л\u0003ဈ\u0001", new Object[]{"f", "c", "d", alac.class, "e"});
            case 3:
                return new aqva();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqva.class);
            default:
                return null;
        }
    }
}

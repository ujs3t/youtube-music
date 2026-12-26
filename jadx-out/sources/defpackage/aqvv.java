package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqvv extends ajkz implements ajmf {
    public static final aqvv a;
    public static final ajkx b;
    public int c;
    public Object e;
    public int g;
    public int d = 0;
    private byte i = 2;
    public String f = "";
    public ajlq h = emptyProtobufList();

    static {
        aqvv aqvvVar = new aqvv();
        a = aqvvVar;
        ajkz.registerDefaultInstance(aqvv.class, aqvvVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqvvVar, aqvvVar, null, 77872990, ajnk.MESSAGE, aqvv.class);
    }

    private aqvv() {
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
                return newMessageInfo(a, "\u0004\u0006\u0001\u0001\u0001\u0006\u0006\u0000\u0001\u0001\u0001ဈ\u0000\u0002;\u0000\u0003:\u0000\u00045\u0000\u0005Л\u0006᠌\u0001", new Object[]{"e", "d", "c", "f", "h", alac.class, "g", aqps.u});
            case 3:
                return new aqvv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqvv.class);
            default:
                return null;
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aoob extends ajkz implements ajmf {
    public static final aoob a;
    public static final ajkx b;
    public int c;
    public aqou e;
    private alac f;
    private byte g = 2;
    public String d = "";

    static {
        aoob aoobVar = new aoob();
        a = aoobVar;
        ajkz.registerDefaultInstance(aoob.class, aoobVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, aoobVar, aoobVar, null, 166494362, ajnk.MESSAGE, aoob.class);
    }

    private aoob() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0002\u0001ဈ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002", new Object[]{"c", "d", "e", "f"});
            case 3:
                return new aoob();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoob.class);
            default:
                return null;
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqyu extends ajkz implements ajmf {
    public static final aqyu a;
    public static final ajkx b;
    public int c;
    public alac g;
    private byte h = 2;
    public String d = "";
    public String e = "";
    public int f = 1;

    static {
        aqyu aqyuVar = new aqyu();
        a = aqyuVar;
        ajkz.registerDefaultInstance(aqyu.class, aqyuVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqyuVar, aqyuVar, null, 90650344, ajnk.MESSAGE, aqyu.class);
    }

    private aqyu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0007\u0004\u0000\u0000\u0001\u0001ဈ\u0000\u0002ဈ\u0001\u0006᠌\u0003\u0007ᐉ\u0004", new Object[]{"c", "d", "e", "f", aqxr.e, "g"});
            case 3:
                return new aqyu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqyu.class);
            default:
                return null;
        }
    }
}

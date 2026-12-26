package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asff extends ajkz implements ajmf {
    public static final asff a;
    public static final ajkx b;
    public int c;
    public alac f;
    public alac g;
    private byte h = 2;
    public String d = "";
    public ajlq e = emptyProtobufList();

    static {
        asff asffVar = new asff();
        a = asffVar;
        ajkz.registerDefaultInstance(asff.class, asffVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, asffVar, asffVar, null, 371825304, ajnk.MESSAGE, asff.class);
    }

    private asff() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0003\u0001ဈ\u0000\u0002Л\u0003ᐉ\u0001\u0004ᐉ\u0002", new Object[]{"c", "d", "e", aqou.class, "f", "g"});
            case 3:
                return new asff();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asff.class);
            default:
                return null;
        }
    }
}

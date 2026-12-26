package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aprk extends ajkz implements ajmf {
    public static final aprk a;
    public static final ajkx b;
    private int f;
    private byte g = 2;
    public String c = "";
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();

    static {
        aprk aprkVar = new aprk();
        a = aprkVar;
        ajkz.registerDefaultInstance(aprk.class, aprkVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aprkVar, aprkVar, null, 65929205, ajnk.MESSAGE, aprk.class);
    }

    private aprk() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0001\u0001ဈ\u0000\u0002Л\u0003\u001a", new Object[]{"f", "c", "e", alac.class, "d"});
            case 3:
                return new aprk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aprk.class);
            default:
                return null;
        }
    }
}

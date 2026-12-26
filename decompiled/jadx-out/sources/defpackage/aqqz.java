package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqqz extends ajkz implements ajmf {
    public static final aqqz a;
    private int f;
    private byte g = 2;
    public String b = "";
    public ajlq c = emptyProtobufList();
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();

    static {
        aqqz aqqzVar = new aqqz();
        a = aqqzVar;
        ajkz.registerDefaultInstance(aqqz.class, aqqzVar);
    }

    private aqqz() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0003\u0003\u0001ဈ\u0000\u0002Л\u0003Л\u0004Л", new Object[]{"f", "b", "c", aqrc.class, "d", aqqz.class, "e", aqra.class});
            case 3:
                return new aqqz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqqz.class);
            default:
                return null;
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aece extends ajkz implements ajmf {
    public static final aece a;
    public static final ajkx b;
    public int c;
    public arni f;
    public ajnc g;
    private byte k = 2;
    public String d = "";
    public ajlq e = emptyProtobufList();
    public String h = "";
    public ajlq i = emptyProtobufList();
    public ajlq j = emptyProtobufList();

    static {
        aece aeceVar = new aece();
        a = aeceVar;
        ajkz.registerDefaultInstance(aece.class, aeceVar);
        b = ajkz.newSingularGeneratedExtension(mxw.a, aeceVar, aeceVar, null, 102, ajnk.MESSAGE, aece.class);
    }

    private aece() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0003\u0002\u0001ለ\u0000\u0002\u001b\u0003ᐉ\u0001\u0004ဉ\u0002\u0005ለ\u0003\u0006Л\u0007\u001b", new Object[]{"c", "d", "e", aecd.class, "f", "g", "h", "i", aecb.class, "j", aecc.class});
            case 3:
                return new aece();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aece.class);
            default:
                return null;
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aylo extends ajkz implements ajmf {
    public static final aylo a;
    public ajnc c;
    private int d;
    private byte e = 2;
    public ajlq b = emptyProtobufList();

    static {
        aylo ayloVar = new aylo();
        a = ayloVar;
        ajkz.registerDefaultInstance(aylo.class, ayloVar);
    }

    private aylo() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0003\u0004\u0002\u0000\u0001\u0001\u0003Л\u0004ဉ\u0001", new Object[]{"d", "b", ayln.class, "c"});
            case 3:
                return new aylo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aylo.class);
            default:
                return null;
        }
    }
}

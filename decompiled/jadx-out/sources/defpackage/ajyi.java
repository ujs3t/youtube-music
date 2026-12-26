package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajyi extends ajkz implements ajmf {
    public static final ajyi a;
    public ajlq b;
    public ajlq c;
    private byte d = 2;

    static {
        ajyi ajyiVar = new ajyi();
        a = ajyiVar;
        ajkz.registerDefaultInstance(ajyi.class, ajyiVar);
    }

    private ajyi() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        this.b = emptyProtobufList();
        this.c = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0000\u0005\u0006\u0002\u0000\u0002\u0002\u0005Л\u0006Л", new Object[]{"b", alac.class, "c", alac.class});
            case 3:
                return new ajyi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajyi.class);
            default:
                return null;
        }
    }
}

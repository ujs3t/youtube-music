package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqra extends ajkz implements ajmf {
    public static final aqra a;
    private int d;
    private byte e = 2;
    public String b = "";
    public ajlq c = emptyProtobufList();

    static {
        aqra aqraVar = new aqra();
        a = aqraVar;
        ajkz.registerDefaultInstance(aqra.class, aqraVar);
    }

    private aqra() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0001\u0001ဈ\u0000\u0002Л", new Object[]{"d", "b", "c", aqqz.class});
            case 3:
                return new aqra();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqra.class);
            default:
                return null;
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amob extends ajkz implements ajmf {
    public static final amob a;
    public ajxi b;
    public aqou c;
    private int e;
    private byte f = 2;
    public ajlq d = emptyProtobufList();

    static {
        amob amobVar = new amob();
        a = amobVar;
        ajkz.registerDefaultInstance(amob.class, amobVar);
    }

    private amob() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0001\u0001ဉ\u0000\u0002ᐉ\u0002\u0003\u001b", new Object[]{"e", "b", "c", "d", akda.class});
            case 3:
                return new amob();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amob.class);
            default:
                return null;
        }
    }
}

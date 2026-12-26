package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amyx extends ajkz implements ajmf {
    public static final amyx a;
    public int b;
    public aplm c;
    public apjv e;
    private byte f = 2;
    public ajlq d = emptyProtobufList();

    static {
        amyx amyxVar = new amyx();
        a = amyxVar;
        ajkz.registerDefaultInstance(amyx.class, amyxVar);
    }

    private amyx() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0001\u0001ᐉ\u0000\u0002\u001b\u0003ဉ\u0001", new Object[]{"b", "c", "d", amyy.class, "e"});
            case 3:
                return new amyx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amyx.class);
            default:
                return null;
        }
    }
}

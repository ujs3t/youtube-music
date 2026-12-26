package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class anrq extends ajkz implements ajmf {
    public static final anrq a;
    public Object c;
    public ajtk d;
    private int e;
    public int b = 0;
    private byte f = 2;

    static {
        anrq anrqVar = new anrq();
        a = anrqVar;
        ajkz.registerDefaultInstance(anrq.class, anrqVar);
    }

    private anrq() {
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
                return newMessageInfo(a, "\u0001\u0003\u0001\u0001\u0001\u0004\u0003\u0000\u0000\u0002\u0001м\u0000\u0002м\u0000\u0004ဉ\u0001", new Object[]{"c", "b", "e", amnd.class, arsb.class, "d"});
            case 3:
                return new anrq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anrq.class);
            default:
                return null;
        }
    }
}

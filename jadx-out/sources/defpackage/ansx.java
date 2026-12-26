package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ansx extends ajkz implements ajmf {
    public static final ansx a;
    public Object c;
    private int d;
    private aqou e;
    public int b = 0;
    private byte f = 2;

    static {
        ansx ansxVar = new ansx();
        a = ansxVar;
        ajkz.registerDefaultInstance(ansx.class, ansxVar);
    }

    private ansx() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0003\u0001\u0001\u0001\u0007\u0003\u0000\u0000\u0003\u0001м\u0000\u0005м\u0000\u0007ᐉ\u0003", new Object[]{"c", "b", "d", amev.class, aqou.class, "e"});
            case 3:
                return new ansx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ansx.class);
            default:
                return null;
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amsg extends ajkz implements ajmf {
    public static final amsg a;
    public int b;
    public int e;
    public boolean f;
    private byte h = 2;
    public ajlq c = emptyProtobufList();
    public String d = "";
    public String g = "";

    static {
        amsg amsgVar = new amsg();
        a = amsgVar;
        ajkz.registerDefaultInstance(amsg.class, amsgVar);
    }

    private amsg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\n\u0005\u0000\u0001\u0001\u0001Л\u0007ဈ\u0004\b᠌\u0005\tဇ\u0006\nဈ\u0007", new Object[]{"b", "c", anlc.class, "d", "e", almy.f, "f", "g"});
            case 3:
                return new amsg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amsg.class);
            default:
                return null;
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amtt extends ajkz implements ajmf {
    public static final amtt a;
    public Object c;
    public amsm d;
    private int e;
    public int b = 0;
    private byte f = 2;

    static {
        amtt amttVar = new amtt();
        a = amttVar;
        ajkz.registerDefaultInstance(amtt.class, amttVar);
    }

    private amtt() {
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
                return newMessageInfo(a, "\u0004\u0003\u0001\u0001\u0001\u0004\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0003м\u0000\u0004м\u0000", new Object[]{"c", "b", "e", "d", alac.class, alac.class});
            case 3:
                return new amtt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amtt.class);
            default:
                return null;
        }
    }
}

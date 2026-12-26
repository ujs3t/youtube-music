package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amxr extends ajkz implements ajmf {
    public static final amxr a;
    public amsm b;
    public long d;
    private int e;
    private byte f = 2;
    public ajlq c = emptyProtobufList();

    static {
        amxr amxrVar = new amxr();
        a = amxrVar;
        ajkz.registerDefaultInstance(amxr.class, amxrVar);
    }

    private amxr() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0001\u0002\u0001ᐉ\u0000\u0002Л\u0004ဃ\u0001", new Object[]{"e", "b", "c", amxs.class, "d"});
            case 3:
                return new amxr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amxr.class);
            default:
                return null;
        }
    }
}

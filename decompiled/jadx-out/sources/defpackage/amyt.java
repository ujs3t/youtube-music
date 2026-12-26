package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amyt extends ajkz implements ajmf {
    public static final amyt a;
    public int b;
    public amsm c;
    public amyu e;
    public int f;
    private byte g = 2;
    public ajlq d = emptyProtobufList();

    static {
        amyt amytVar = new amyt();
        a = amytVar;
        ajkz.registerDefaultInstance(amyt.class, amytVar);
    }

    private amyt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0001\u0002\u0001ᐉ\u0000\u0002Л\u0003ဉ\u0001\u0005ဋ\u0002", new Object[]{"b", "c", "d", amyx.class, "e", "f"});
            case 3:
                return new amyt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amyt.class);
            default:
                return null;
        }
    }
}

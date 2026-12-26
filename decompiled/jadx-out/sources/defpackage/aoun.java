package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoun extends ajkz implements ajmf {
    public static final ajli a = new ajee(14);
    public static final aoun b;
    public int c;
    public amnd e;
    public ajtk f;
    public amev h;
    public alac i;
    public int j;
    private byte k = 2;
    public ajjv d = ajjv.d;
    public ajlh g = emptyIntList();

    static {
        aoun aounVar = new aoun();
        b = aounVar;
        ajkz.registerDefaultInstance(aoun.class, aounVar);
    }

    private aoun() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(b, "\u0001\u0007\u0000\u0001\u0002\b\u0007\u0000\u0001\u0003\u0002ည\u0001\u0003ᐉ\u0002\u0004ဉ\u0003\u0005ࠬ\u0006ᐉ\u0004\u0007ᐉ\u0005\b᠌\u0006", new Object[]{"c", "d", "e", "f", "g", aonp.j, "h", "i", "j", aonp.k});
            case 3:
                return new aoun();
            case 4:
                return new ajkr(b);
            case 5:
                return b;
            case 6:
                return ajkz.getParserForClass(aoun.class);
            default:
                return null;
        }
    }
}

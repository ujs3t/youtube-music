package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arvp extends ajkz implements ajmf {
    public static final ajli a = new aqiv(8);
    public static final arvp b;
    public ajlh c;
    private int d;
    private almx e;
    private byte f = 2;

    static {
        arvp arvpVar = new arvp();
        b = arvpVar;
        ajkz.registerDefaultInstance(arvp.class, arvpVar);
    }

    private arvp() {
        emptyIntList();
        emptyIntList();
        emptyIntList();
        this.c = emptyIntList();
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
                return newMessageInfo(b, "\u0004\u0002\u0000\u0001\u0001\u0005\u0002\u0000\u0001\u0001\u0001ᐉ\u0000\u0005ࠬ", new Object[]{"d", "e", "c", anqd.l});
            case 3:
                return new arvp();
            case 4:
                return new ajkr(b);
            case 5:
                return b;
            case 6:
                return ajkz.getParserForClass(arvp.class);
            default:
                return null;
        }
    }
}

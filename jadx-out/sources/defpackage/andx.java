package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class andx extends ajkz implements ajmf {
    public static final andx a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        andx andxVar = new andx();
        a = andxVar;
        ajkz.registerDefaultInstance(andx.class, andxVar);
    }

    private andx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0001\u0000бﵸ⮹\u0004\u0000\u0000\u0004бм\u0000\ue7f5ណм\u0000滋⅚м\u0000ﵸ⮹м\u0000", new Object[]{"c", "b", asny.class, aque.class, aomw.class, anek.class});
            case 3:
                return new andx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(andx.class);
            default:
                return null;
        }
    }
}

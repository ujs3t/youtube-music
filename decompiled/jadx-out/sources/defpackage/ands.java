package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ands extends ajkz implements ajmf {
    public static final ands a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        ands andsVar = new ands();
        a = andsVar;
        ajkz.registerDefaultInstance(ands.class, andsVar);
    }

    private ands() {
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
                return newMessageInfo(a, "\u0001\u0001\u0001\u0000\uf158ᠤ\uf158ᠤ\u0001\u0000\u0000\u0001\uf158ᠤм\u0000", new Object[]{"c", "b", apzm.class});
            case 3:
                return new ands();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ands.class);
            default:
                return null;
        }
    }
}

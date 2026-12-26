package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anuv extends ajkz implements ajmf {
    public static final anuv a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        anuv anuvVar = new anuv();
        a = anuvVar;
        ajkz.registerDefaultInstance(anuv.class, anuvVar);
    }

    private anuv() {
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
                return newMessageInfo(a, "\u0001\u0003\u0001\u0000\uf501㸀\uf492䤳\u0003\u0000\u0000\u0003\uf501㸀м\u0000ﳌ䈠м\u0000\uf492䤳м\u0000", new Object[]{"c", "b", ansx.class, alyk.class, alvg.class});
            case 3:
                return new anuv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anuv.class);
            default:
                return null;
        }
    }
}

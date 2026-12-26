package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqub extends ajkz implements ajmf {
    public static final aqub a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        aqub aqubVar = new aqub();
        a = aqubVar;
        ajkz.registerDefaultInstance(aqub.class, aqubVar);
    }

    private aqub() {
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
                return newMessageInfo(a, "\u0001\u0003\u0001\u0000\ueb11ἑ\ufff1엩\u0003\u0000\u0000\u0003\ueb11ἑм\u0000\uf0a6Ⲳм\u0000\ufff1엩м\u0000", new Object[]{"c", "b", akqp.class, alhn.class, amdc.class});
            case 3:
                return new aqub();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqub.class);
            default:
                return null;
        }
    }
}

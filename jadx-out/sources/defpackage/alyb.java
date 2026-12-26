package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alyb extends ajkz implements ajmf {
    public static final alyb a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        alyb alybVar = new alyb();
        a = alybVar;
        ajkz.registerDefaultInstance(alyb.class, alybVar);
    }

    private alyb() {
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
                return newMessageInfo(a, "\u0001\u0001\u0001\u0000\ufaea䈠\ufaea䈠\u0001\u0000\u0000\u0001\ufaea䈠м\u0000", new Object[]{"c", "b", alyf.class});
            case 3:
                return new alyb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alyb.class);
            default:
                return null;
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqhp extends ajkz implements ajmf {
    public static final aqhp a;
    public static final ajkx b;
    public aqou c;
    private int d;
    private byte e = 2;

    static {
        aqhp aqhpVar = new aqhp();
        a = aqhpVar;
        ajkz.registerDefaultInstance(aqhp.class, aqhpVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqhpVar, aqhpVar, null, 1835, ajnk.MESSAGE, aqhp.class);
    }

    private aqhp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"d", "c"});
            case 3:
                return new aqhp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqhp.class);
            default:
                return null;
        }
    }
}

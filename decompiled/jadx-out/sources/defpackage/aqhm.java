package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqhm extends ajkz implements ajmf {
    public static final aqhm a;
    public static final ajkx b;
    private int c;
    private aqhl d;
    private byte e = 2;

    static {
        aqhm aqhmVar = new aqhm();
        a = aqhmVar;
        ajkz.registerDefaultInstance(aqhm.class, aqhmVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, aqhmVar, aqhmVar, null, 1779, ajnk.MESSAGE, aqhm.class);
    }

    private aqhm() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"c", "d"});
            case 3:
                return new aqhm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqhm.class);
            default:
                return null;
        }
    }
}

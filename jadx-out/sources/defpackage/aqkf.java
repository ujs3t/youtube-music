package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqkf extends ajkz implements ajmf {
    public static final aqkf a;
    public int b;
    public int c;
    private amev d;
    private byte e = 2;

    static {
        aqkf aqkfVar = new aqkf();
        a = aqkfVar;
        ajkz.registerDefaultInstance(aqkf.class, aqkfVar);
    }

    private aqkf() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0004\u0002\u0000\u0000\u0001\u0001ᐉ\u0000\u0004᠌\u0004", new Object[]{"b", "d", "c", aqix.t});
            case 3:
                return new aqkf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqkf.class);
            default:
                return null;
        }
    }
}

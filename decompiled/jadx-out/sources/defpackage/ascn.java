package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ascn extends ajkz implements ajmf {
    public static final ascn a;
    private int b;
    private arzz c;
    private byte d = 2;

    static {
        ascn ascnVar = new ascn();
        a = ascnVar;
        ajkz.registerDefaultInstance(ascn.class, ascnVar);
    }

    private ascn() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\uf34b䃺\uf34b䃺\u0001\u0000\u0000\u0001\uf34b䃺ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new ascn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ascn.class);
            default:
                return null;
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqgx extends ajkz implements ajmf {
    public static final aqgx a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        aqgx aqgxVar = new aqgx();
        a = aqgxVar;
        ajkz.registerDefaultInstance(aqgx.class, aqgxVar);
    }

    private aqgx() {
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
                return newMessageInfo(a, "\u0004\u0004\u0001\u0000\uecb1┛\uedcc㐚\u0004\u0000\u0000\u0003\uecb1┛м\u0000\uecb4┛м\u0000\uf2b9〧м\u0000\uedcc㐚<\u0000", new Object[]{"c", "b", akgo.class, ankd.class, akmt.class, anjv.class});
            case 3:
                return new aqgx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqgx.class);
            default:
                return null;
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqna extends ajkz implements ajmf {
    public static final aqna a;
    public aqmy b;
    private int c;
    private byte d = 2;

    static {
        aqna aqnaVar = new aqna();
        a = aqnaVar;
        ajkz.registerDefaultInstance(aqna.class, aqnaVar);
    }

    private aqna() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\uf697᳗\uf697᳗\u0001\u0000\u0000\u0001\uf697᳗ᐉ\u0000", new Object[]{"c", "b"});
            case 3:
                return new aqna();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqna.class);
            default:
                return null;
        }
    }
}

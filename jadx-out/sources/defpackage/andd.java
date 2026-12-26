package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class andd extends ajkz implements ajmf {
    public static final andd a;
    public arss b;
    private int c;
    private byte d = 2;

    static {
        andd anddVar = new andd();
        a = anddVar;
        ajkz.registerDefaultInstance(andd.class, anddVar);
    }

    private andd() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\uec98↊\uec98↊\u0001\u0000\u0000\u0001\uec98↊ᐉ\u0000", new Object[]{"c", "b"});
            case 3:
                return new andd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(andd.class);
            default:
                return null;
        }
    }
}

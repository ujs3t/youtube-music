package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arxy extends ajkz implements ajmf {
    public static final arxy a;
    private int b;
    private algr c;
    private amlt d;
    private byte e = 2;

    static {
        arxy arxyVar = new arxy();
        a = arxyVar;
        ajkz.registerDefaultInstance(arxy.class, arxyVar);
    }

    private arxy() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\uf321Ẑ\uf3fbヺ\u0002\u0000\u0000\u0002\uf321Ẑᐉ\u0000\uf3fbヺᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new arxy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arxy.class);
            default:
                return null;
        }
    }
}

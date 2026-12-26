package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asvb extends ajkz implements ajmf {
    public static final asvb a;
    private int b;
    private algr c;
    private byte d = 2;

    static {
        asvb asvbVar = new asvb();
        a = asvbVar;
        ajkz.registerDefaultInstance(asvb.class, asvbVar);
    }

    private asvb() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\uf321Ẑ\uf321Ẑ\u0001\u0000\u0000\u0001\uf321Ẑᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new asvb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asvb.class);
            default:
                return null;
        }
    }
}

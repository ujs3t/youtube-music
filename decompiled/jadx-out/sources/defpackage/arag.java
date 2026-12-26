package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arag extends ajkz implements ajmf {
    public static final arag a;
    private int b;
    private arad c;
    private byte d = 2;

    static {
        arag aragVar = new arag();
        a = aragVar;
        ajkz.registerDefaultInstance(arag.class, aragVar);
    }

    private arag() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\uf7cbᢸ\uf7cbᢸ\u0001\u0000\u0000\u0001\uf7cbᢸᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new arag();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arag.class);
            default:
                return null;
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aprw extends ajkz implements ajmf {
    public static final aprw a;
    private int b;
    private aprv c;
    private byte d = 2;

    static {
        aprw aprwVar = new aprw();
        a = aprwVar;
        ajkz.registerDefaultInstance(aprw.class, aprwVar);
    }

    private aprw() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\uef4b㲝\uef4b㲝\u0001\u0000\u0000\u0001\uef4b㲝ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new aprw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aprw.class);
            default:
                return null;
        }
    }
}

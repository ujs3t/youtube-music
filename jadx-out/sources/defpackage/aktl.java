package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aktl extends ajkz implements ajmf {
    public static final aktl a;
    private int b;
    private aktq c;
    private akto d;
    private aktp e;
    private amkf f;
    private byte g = 2;

    static {
        aktl aktlVar = new aktl();
        a = aktlVar;
        ajkz.registerDefaultInstance(aktl.class, aktlVar);
    }

    private aktl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\uec7d⏫\uf3e4줨\u0004\u0000\u0000\u0004\uec7d⏫ᐉ\u0000\uf2a2⤛ᐉ\u0001\uf4fb⮘ᐉ\u0002\uf3e4줨ᐉ\u0003", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new aktl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aktl.class);
            default:
                return null;
        }
    }
}

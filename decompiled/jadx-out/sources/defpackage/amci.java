package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amci extends ajkz implements ajmf {
    public static final amci a;
    private int b;
    private amch c;
    private amch d;
    private amch e;
    private amev f;
    private byte g = 2;

    static {
        amci amciVar = new amci();
        a = amciVar;
        ajkz.registerDefaultInstance(amci.class, amciVar);
    }

    private amci() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\b\u000b\u0004\u0000\u0000\u0004\bᐉ\u0007\tᐉ\b\nᐉ\t\u000bᐉ\n", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new amci();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amci.class);
            default:
                return null;
        }
    }
}

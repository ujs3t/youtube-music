package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amga extends ajkz implements ajmf {
    public static final amga a;
    private int b;
    private amev c;
    private akqq d;
    private akqq e;
    private amgb f;
    private byte g = 2;

    static {
        amga amgaVar = new amga();
        a = amgaVar;
        ajkz.registerDefaultInstance(amga.class, amgaVar);
    }

    private amga() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0004\t\u0004\u0000\u0000\u0004\u0004ᐉ\u0003\u0007ᐉ\u0005\bᐉ\u0006\tᐉ\u0007", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new amga();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amga.class);
            default:
                return null;
        }
    }
}

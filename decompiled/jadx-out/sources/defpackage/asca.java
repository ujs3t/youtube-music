package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asca extends ajkz implements ajmf {
    public static final asca a;
    private int b;
    private amev c;
    private byte d = 2;

    static {
        asca ascaVar = new asca();
        a = ascaVar;
        ajkz.registerDefaultInstance(asca.class, ascaVar);
    }

    private asca() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0001\u0004ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new asca();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asca.class);
            default:
                return null;
        }
    }
}

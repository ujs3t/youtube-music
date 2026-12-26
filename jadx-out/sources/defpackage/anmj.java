package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class anmj extends ajkz implements ajmf {
    public static final anmj a;
    private int b;
    private amev c;
    private byte d = 2;

    static {
        anmj anmjVar = new anmj();
        a = anmjVar;
        ajkz.registerDefaultInstance(anmj.class, anmjVar);
    }

    private anmj() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0001\u0004ᐉ\u0003", new Object[]{"b", "c"});
            case 3:
                return new anmj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anmj.class);
            default:
                return null;
        }
    }
}

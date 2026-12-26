package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ajxa extends ajkz implements ajmf {
    public static final ajxa a;
    private int b;
    private ajyk c;
    private byte d = 2;

    static {
        ajxa ajxaVar = new ajxa();
        a = ajxaVar;
        ajkz.registerDefaultInstance(ajxa.class, ajxaVar);
    }

    private ajxa() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0005\u0005\u0001\u0000\u0000\u0001\u0005ᐉ\u0004", new Object[]{"b", "c"});
            case 3:
                return new ajxa();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajxa.class);
            default:
                return null;
        }
    }
}

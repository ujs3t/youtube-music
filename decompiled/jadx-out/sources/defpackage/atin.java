package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atin extends ajkz implements ajmf {
    public static final atin a;
    public int b;
    public alhk c;
    public int d;
    public anoi e;
    public float f;
    private byte g = 2;

    static {
        atin atinVar = new atin();
        a = atinVar;
        ajkz.registerDefaultInstance(atin.class, atinVar);
    }

    private atin() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0001\u0001ဉ\u0000\u0002င\u0001\u0003ᐉ\u0002\u0005ခ\u0003", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new atin();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atin.class);
            default:
                return null;
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aqah extends ajkz implements ajmf {
    public static final aqah a;
    public int b;
    public akqp c;
    private byte d = 2;

    static {
        aqah aqahVar = new aqah();
        a = aqahVar;
        ajkz.registerDefaultInstance(aqah.class, aqahVar);
    }

    private aqah() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ueb11ἑ\ueb11ἑ\u0001\u0000\u0000\u0001\ueb11ἑᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new aqah();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqah.class);
            default:
                return null;
        }
    }
}

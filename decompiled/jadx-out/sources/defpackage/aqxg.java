package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqxg extends ajkz implements ajmf {
    public static final aqxg a;
    private int b;
    private asco c;
    private byte d = 2;

    static {
        aqxg aqxgVar = new aqxg();
        a = aqxgVar;
        ajkz.registerDefaultInstance(aqxg.class, aqxgVar);
    }

    private aqxg() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ue03e䂧\ue03e䂧\u0001\u0000\u0000\u0001\ue03e䂧ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new aqxg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqxg.class);
            default:
                return null;
        }
    }
}

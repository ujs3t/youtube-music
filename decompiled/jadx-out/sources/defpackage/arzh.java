package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arzh extends ajkz implements ajmf {
    public static final arzh a;
    public int b;
    public arzg c;
    private byte d = 2;

    static {
        arzh arzhVar = new arzh();
        a = arzhVar;
        ajkz.registerDefaultInstance(arzh.class, arzhVar);
    }

    private arzh() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\uf422䞇\uf422䞇\u0001\u0000\u0000\u0001\uf422䞇ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new arzh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arzh.class);
            default:
                return null;
        }
    }
}

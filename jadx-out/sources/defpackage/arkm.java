package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arkm extends ajkz implements ajmf {
    public static final arkm a;
    private int b;
    private appx c;
    private alpy d;
    private byte e = 2;

    static {
        arkm arkmVar = new arkm();
        a = arkmVar;
        ajkz.registerDefaultInstance(arkm.class, arkmVar);
    }

    private arkm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001ﱃ\u196f\ue81b᷷\u0002\u0000\u0000\u0002ﱃ\u196fᐉ\u0001\ue81b᷷ᐉ\u0000", new Object[]{"b", "d", "c"});
            case 3:
                return new arkm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arkm.class);
            default:
                return null;
        }
    }
}

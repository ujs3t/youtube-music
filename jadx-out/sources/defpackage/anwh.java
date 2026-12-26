package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anwh extends ajkz implements ajmf {
    public static final anwh a;
    private int b;
    private amev c;
    private byte d = 2;

    static {
        anwh anwhVar = new anwh();
        a = anwhVar;
        ajkz.registerDefaultInstance(anwh.class, anwhVar);
    }

    private anwh() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0003\u0003\u0001\u0000\u0000\u0001\u0003ᐉ\u0002", new Object[]{"b", "c"});
            case 3:
                return new anwh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anwh.class);
            default:
                return null;
        }
    }
}

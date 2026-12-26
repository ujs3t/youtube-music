package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class anjc extends ajkz implements ajmf {
    public static final anjc a;
    private int b;
    private anjb c;
    private byte d = 2;

    static {
        anjc anjcVar = new anjc();
        a = anjcVar;
        ajkz.registerDefaultInstance(anjc.class, anjcVar);
    }

    private anjc() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ueb43㢥\ueb43㢥\u0001\u0000\u0000\u0001\ueb43㢥ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new anjc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anjc.class);
            default:
                return null;
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class askh extends ajkz implements ajmf {
    public static final askh a;
    private int b;
    private askk c;
    private byte d = 2;

    static {
        askh askhVar = new askh();
        a = askhVar;
        ajkz.registerDefaultInstance(askh.class, askhVar);
    }

    private askh() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\uf87cᢰ\uf87cᢰ\u0001\u0000\u0000\u0001\uf87cᢰᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new askh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(askh.class);
            default:
                return null;
        }
    }
}

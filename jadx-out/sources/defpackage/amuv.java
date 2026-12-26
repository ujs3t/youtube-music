package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amuv extends ajkz implements ajmf {
    public static final amuv a;
    private int b;
    private aque c;
    private byte d = 2;

    static {
        amuv amuvVar = new amuv();
        a = amuvVar;
        ajkz.registerDefaultInstance(amuv.class, amuvVar);
    }

    private amuv() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\ue7f5ណ\ue7f5ណ\u0001\u0000\u0000\u0001\ue7f5ណᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new amuv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amuv.class);
            default:
                return null;
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aryb extends ajkz implements ajmf {
    public static final aryb a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        aryb arybVar = new aryb();
        a = arybVar;
        ajkz.registerDefaultInstance(aryb.class, arybVar);
    }

    private aryb() {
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
                return newMessageInfo(a, "\u0004\u0002\u0001\u0000\uee6f⦽\uef6f㿑\u0002\u0000\u0000\u0002\uee6f⦽м\u0000\uef6f㿑м\u0000", new Object[]{"c", "b", arxz.class, arya.class});
            case 3:
                return new aryb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aryb.class);
            default:
                return null;
        }
    }
}

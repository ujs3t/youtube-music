package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoei extends ajkz implements ajmf {
    public static final aoei a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        aoei aoeiVar = new aoei();
        a = aoeiVar;
        ajkz.registerDefaultInstance(aoei.class, aoeiVar);
    }

    private aoei() {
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
                return newMessageInfo(a, "\u0004\u0001\u0001\u0000\uec64⿻\uec64⿻\u0001\u0000\u0000\u0001\uec64⿻м\u0000", new Object[]{"c", "b", aopb.class});
            case 3:
                return new aoei();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoei.class);
            default:
                return null;
        }
    }
}

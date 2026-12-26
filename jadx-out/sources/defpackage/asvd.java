package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asvd extends ajkz implements ajmf {
    public static final asvd a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        asvd asvdVar = new asvd();
        a = asvdVar;
        ajkz.registerDefaultInstance(asvd.class, asvdVar);
    }

    private asvd() {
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
                return newMessageInfo(a, "\u0001\u0001\u0001\u0000ﾻ㬑ﾻ㬑\u0001\u0000\u0000\u0001ﾻ㬑м\u0000", new Object[]{"c", "b", asve.class});
            case 3:
                return new asvd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asvd.class);
            default:
                return null;
        }
    }
}

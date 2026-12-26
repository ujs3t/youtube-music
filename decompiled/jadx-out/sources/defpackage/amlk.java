package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amlk extends ajkz implements ajmf {
    public static final amlk a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        amlk amlkVar = new amlk();
        a = amlkVar;
        ajkz.registerDefaultInstance(amlk.class, amlkVar);
    }

    private amlk() {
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
                return newMessageInfo(a, "\u0001\u0001\u0001\u0000\ue46cᚇ\ue46cᚇ\u0001\u0000\u0000\u0001\ue46cᚇм\u0000", new Object[]{"c", "b", amlm.class});
            case 3:
                return new amlk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amlk.class);
            default:
                return null;
        }
    }
}

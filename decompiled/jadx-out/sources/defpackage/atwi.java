package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atwi extends ajkz implements ajmf {
    public static final atwi a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        atwi atwiVar = new atwi();
        a = atwiVar;
        ajkz.registerDefaultInstance(atwi.class, atwiVar);
    }

    private atwi() {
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
                return newMessageInfo(a, "\u0004\u0002\u0001\u0000\u0001\u0003\u0002\u0000\u0000\u0001\u0001<\u0000\u0003м\u0000", new Object[]{"c", "b", atwn.class, atwm.class});
            case 3:
                return new atwi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atwi.class);
            default:
                return null;
        }
    }
}

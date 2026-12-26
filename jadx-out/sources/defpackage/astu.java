package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class astu extends ajkz implements ajmf {
    public static final astu a;
    public static final ajkx b;
    public int c;
    public boolean d;
    public anyq e;
    private byte f = 2;

    static {
        astu astuVar = new astu();
        a = astuVar;
        ajkz.registerDefaultInstance(astu.class, astuVar);
        b = ajkz.newSingularGeneratedExtension(atvb.a, astuVar, astuVar, null, 252911519, ajnk.MESSAGE, astu.class);
    }

    private astu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0003ϧ\u0002\u0000\u0000\u0001\u0003ဇ\u0000ϧᐉ\u0001", new Object[]{"c", "d", "e"});
            case 3:
                return new astu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(astu.class);
            default:
                return null;
        }
    }
}

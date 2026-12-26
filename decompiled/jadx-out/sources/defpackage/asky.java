package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asky extends ajkz implements ajmf {
    public static final asky a;
    public static final ajkx b;
    private int c;
    private amev d;
    private byte e = 2;

    static {
        asky askyVar = new asky();
        a = askyVar;
        ajkz.registerDefaultInstance(asky.class, askyVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, askyVar, askyVar, null, 77611383, ajnk.MESSAGE, asky.class);
    }

    private asky() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0001\u0004ᐉ\u0003", new Object[]{"c", "d"});
            case 3:
                return new asky();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asky.class);
            default:
                return null;
        }
    }
}

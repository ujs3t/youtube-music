package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aovf extends ajkz implements ajmf {
    public static final aovf a;
    public static final ajkx b;
    public int c;
    public alac d;
    private byte e = 2;

    static {
        aovf aovfVar = new aovf();
        a = aovfVar;
        ajkz.registerDefaultInstance(aovf.class, aovfVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aovfVar, aovfVar, null, 453962765, ajnk.MESSAGE, aovf.class);
    }

    private aovf() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"c", "d"});
            case 3:
                return new aovf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aovf.class);
            default:
                return null;
        }
    }
}

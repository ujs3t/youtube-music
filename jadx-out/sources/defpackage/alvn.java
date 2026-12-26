package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alvn extends ajkz implements ajmf {
    public static final alvn a;
    public static final ajkx b;
    public int c;
    public attx d;
    private byte e = 2;

    static {
        alvn alvnVar = new alvn();
        a = alvnVar;
        ajkz.registerDefaultInstance(alvn.class, alvnVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, alvnVar, alvnVar, null, 36905, ajnk.MESSAGE, alvn.class);
    }

    private alvn() {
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
                return new alvn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alvn.class);
            default:
                return null;
        }
    }
}

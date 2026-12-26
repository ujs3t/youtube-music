package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alyu extends ajkz implements ajmf {
    public static final alyu a;
    public static final ajkx b;
    public artf c;
    private int e;
    private byte f = 2;
    public ajlq d = emptyProtobufList();

    static {
        alyu alyuVar = new alyu();
        a = alyuVar;
        ajkz.registerDefaultInstance(alyu.class, alyuVar);
        b = ajkz.newSingularGeneratedExtension(amfb.a, alyuVar, alyuVar, null, 1, ajnk.MESSAGE, alyu.class);
    }

    private alyu() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0001\u0001Л\u0002ဉ\u0000", new Object[]{"e", "d", alzb.class, "c"});
            case 3:
                return new alyu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alyu.class);
            default:
                return null;
        }
    }
}

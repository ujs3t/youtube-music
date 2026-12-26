package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apek extends ajkz implements ajmf {
    public static final apek a;
    public static final ajkx b;
    public int c;
    public int d;
    public alac e;
    private byte f = 2;

    static {
        apek apekVar = new apek();
        a = apekVar;
        ajkz.registerDefaultInstance(apek.class, apekVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, apekVar, apekVar, null, 500208806, ajnk.MESSAGE, apek.class);
    }

    private apek() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001᠌\u0000\u0002ᐉ\u0001", new Object[]{"c", "d", aonp.n, "e"});
            case 3:
                return new apek();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apek.class);
            default:
                return null;
        }
    }
}

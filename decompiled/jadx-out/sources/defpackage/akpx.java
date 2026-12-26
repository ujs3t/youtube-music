package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akpx extends ajkz implements ajmf {
    public static final akpx a;
    public static final ajkx b;
    public int c;
    public akqf d;
    public akqf e;
    private byte f = 2;

    static {
        akpx akpxVar = new akpx();
        a = akpxVar;
        ajkz.registerDefaultInstance(akpx.class, akpxVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, akpxVar, akpxVar, null, 501355348, ajnk.MESSAGE, akpx.class);
    }

    private akpx() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001", new Object[]{"c", "d", "e"});
            case 3:
                return new akpx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akpx.class);
            default:
                return null;
        }
    }
}

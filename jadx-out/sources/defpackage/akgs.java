package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akgs extends ajkz implements ajmf {
    public static final akgs a;
    public static final ajkx b;
    public int c;
    public arsb d;
    public int e;
    private byte f = 2;

    static {
        akgs akgsVar = new akgs();
        a = akgsVar;
        ajkz.registerDefaultInstance(akgs.class, akgsVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, akgsVar, akgsVar, null, 404376390, ajnk.MESSAGE, akgs.class);
    }

    private akgs() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ᐉ\u0000\u0002᠌\u0001", new Object[]{"c", "d", "e", aphd.e});
            case 3:
                return new akgs();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akgs.class);
            default:
                return null;
        }
    }
}

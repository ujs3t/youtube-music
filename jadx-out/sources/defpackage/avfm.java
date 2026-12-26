package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class avfm extends ajkz implements ajmf {
    public static final avfm a;
    public static final ajkx b;
    public int c;
    public boolean e;
    private byte f = 2;
    public ajjv d = ajjv.d;

    static {
        avfm avfmVar = new avfm();
        a = avfmVar;
        ajkz.registerDefaultInstance(avfm.class, avfmVar);
        b = ajkz.newSingularGeneratedExtension(avff.a, avfmVar, avfmVar, null, 28599812, ajnk.MESSAGE, avfm.class);
    }

    private avfm() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ည\u0000\u0002ဇ\u0001", new Object[]{"c", "d", "e"});
            case 3:
                return new avfm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avfm.class);
            default:
                return null;
        }
    }
}

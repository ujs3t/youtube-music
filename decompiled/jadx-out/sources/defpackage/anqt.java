package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anqt extends ajkz implements ajmf {
    public static final anqt a;
    public static final ajkx b;
    public int c;
    public anqu d;
    public anqx e;
    private byte f = 2;

    static {
        anqt anqtVar = new anqt();
        a = anqtVar;
        ajkz.registerDefaultInstance(anqt.class, anqtVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anqtVar, anqtVar, null, 126084307, ajnk.MESSAGE, anqt.class);
    }

    private anqt() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဉ\u0001", new Object[]{"c", "d", "e"});
            case 3:
                return new anqt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anqt.class);
            default:
                return null;
        }
    }
}

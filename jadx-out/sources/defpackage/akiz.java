package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akiz extends ajkz implements ajmf {
    public static final akiz a;
    public static final ajkx b;
    public int c;
    public aqty d;
    public anqx f;
    public int g;
    public int h;
    public int i;
    private byte j = 2;
    public String e = "";

    static {
        akiz akizVar = new akiz();
        a = akizVar;
        ajkz.registerDefaultInstance(akiz.class, akizVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, akizVar, akizVar, null, 2320, ajnk.MESSAGE, akiz.class);
    }

    private akiz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဈ\u0001\u0003ဉ\u0002\u0004᠌\u0003\u0005င\u0004\u0006᠌\u0005", new Object[]{"c", "d", "e", "f", "g", anqd.h, "h", "i", anqd.k});
            case 3:
                return new akiz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akiz.class);
            default:
                return null;
        }
    }
}

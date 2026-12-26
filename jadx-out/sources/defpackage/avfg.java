package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avfg extends ajkz implements ajmf {
    public static final avfg a;
    public static final ajkx b;
    public int c;
    private aicz e;
    private byte f = 2;
    public String d = "";

    static {
        avfg avfgVar = new avfg();
        a = avfgVar;
        ajkz.registerDefaultInstance(avfg.class, avfgVar);
        b = ajkz.newSingularGeneratedExtension(avfe.a, avfgVar, avfgVar, null, 27423252, ajnk.MESSAGE, avfg.class);
    }

    private avfg() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0006\u0002\u0000\u0000\u0001\u0001ဈ\u0000\u0006ᐉ\u0002", new Object[]{"c", "d", "e"});
            case 3:
                return new avfg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avfg.class);
            default:
                return null;
        }
    }
}

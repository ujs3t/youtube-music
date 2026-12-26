package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amnz extends ajkz implements ajmf {
    public static final amnz a;
    public aqou b;
    private int c;
    private amnx d;
    private aqou e;
    private alac f;
    private ajmc g = ajmc.a;
    private byte h = 2;

    static {
        amnz amnzVar = new amnz();
        a = amnzVar;
        ajkz.registerDefaultInstance(amnz.class, amnzVar);
    }

    private amnz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                ajnk ajnkVar = ajnk.STRING;
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\b\u0005\u0001\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0006ᐉ\u0005\b2", new Object[]{"c", "d", "e", "b", "f", "g", new bgk(ajnkVar, "", ajnkVar, "")});
            case 3:
                return new amnz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amnz.class);
            default:
                return null;
        }
    }
}

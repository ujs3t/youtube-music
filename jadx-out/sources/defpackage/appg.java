package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class appg extends ajkz implements ajmf {
    public static final appg a;
    public int b;
    public aqou c;
    public aqou d;
    public int e;
    public int f;
    private byte g = 2;

    static {
        appg appgVar = new appg();
        a = appgVar;
        ajkz.registerDefaultInstance(appg.class, appgVar);
    }

    private appg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003င\u0002\u0004င\u0003", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new appg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(appg.class);
            default:
                return null;
        }
    }
}

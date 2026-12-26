package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqtt extends ajkz implements ajmf {
    public static final aqtt a;
    public int b;
    public int d;
    public aqmy e;
    private byte f = 2;
    public String c = "";

    static {
        aqtt aqttVar = new aqtt();
        a = aqttVar;
        ajkz.registerDefaultInstance(aqtt.class, aqttVar);
    }

    private aqtt() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0001\u0001ဈ\u0000\u0003င\u0002\u0004ᐉ\u0003", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new aqtt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqtt.class);
            default:
                return null;
        }
    }
}

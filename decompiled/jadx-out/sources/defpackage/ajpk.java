package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajpk extends ajkz implements ajmf {
    public static final ajpk a;
    public int b;
    public apgr c;
    public aqdj d;
    public apgt e;
    private byte f = 2;

    static {
        ajpk ajpkVar = new ajpk();
        a = ajpkVar;
        ajkz.registerDefaultInstance(ajpk.class, ajpkVar);
    }

    private ajpk() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ဉ\u0001\u0003ᐉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new ajpk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajpk.class);
            default:
                return null;
        }
    }
}

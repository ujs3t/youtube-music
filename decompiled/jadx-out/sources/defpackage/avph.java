package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avph extends ajkz implements ajmf {
    public static final avph a;
    public int b;
    public Object d;
    public int c = 0;
    private byte f = 2;
    public String e = "";

    static {
        avph avphVar = new avph();
        a = avphVar;
        ajkz.registerDefaultInstance(avph.class, avphVar);
    }

    private avph() {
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
                return newMessageInfo(a, "\u0004\u0002\u0001\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ဈ\u0000\u0002м\u0000", new Object[]{"d", "c", "b", "e", avpt.class});
            case 3:
                return new avph();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avph.class);
            default:
                return null;
        }
    }
}

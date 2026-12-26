package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akik extends ajkz implements ajmf {
    public static final akik a;
    public int b;
    public boolean g;
    public boolean i;
    private alac j;
    private alac k;
    private byte l = 2;
    public String c = "";
    public String d = "";
    public String e = "";
    public String f = "";
    public ajlq h = emptyProtobufList();

    static {
        akik akikVar = new akik();
        a = akikVar;
        ajkz.registerDefaultInstance(akik.class, akikVar);
    }

    private akik() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\t\u0000\u0001\u0001\u0010\t\u0000\u0001\u0003\u0001ဈ\u0000\u0002ဈ\u0003\u0003ဈ\u0004\u0004ဈ\u0005\u0005ဇ\b\u0006Л\u000bᐉ\t\rᐉ\n\u0010ဇ\u000b", new Object[]{"b", "c", "d", "e", "f", "g", "h", alac.class, "j", "k", "i"});
            case 3:
                return new akik();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akik.class);
            default:
                return null;
        }
    }
}

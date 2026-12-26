package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atul extends ajkz implements ajmf {
    public static final atul a;
    public static final ajkx b;
    public int c;
    public int d;
    public int e;
    private byte f = 2;

    static {
        atul atulVar = new atul();
        a = atulVar;
        ajkz.registerDefaultInstance(atul.class, atulVar);
        b = ajkz.newSingularGeneratedExtension(atrx.a, atulVar, atulVar, null, 389740320, ajnk.MESSAGE, atul.class);
    }

    private atul() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဋ\u0000\u0002ဋ\u0001", new Object[]{"c", "d", "e"});
            case 3:
                return new atul();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atul.class);
            default:
                return null;
        }
    }
}

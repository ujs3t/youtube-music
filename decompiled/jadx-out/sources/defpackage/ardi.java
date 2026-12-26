package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ardi extends ajkz implements ajmf {
    public static final ardi a;
    public static final ajkx b;
    public int c;
    public apqf d;
    public boolean e;
    private byte f = 2;

    static {
        ardi ardiVar = new ardi();
        a = ardiVar;
        ajkz.registerDefaultInstance(ardi.class, ardiVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, ardiVar, ardiVar, null, 1025, ajnk.MESSAGE, ardi.class);
    }

    private ardi() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0001\u0001ᐉ\u0000\u0003ဇ\u0002", new Object[]{"c", "d", "e"});
            case 3:
                return new ardi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ardi.class);
            default:
                return null;
        }
    }
}

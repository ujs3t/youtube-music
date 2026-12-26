package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atxp extends ajkz implements ajmf {
    public static final atxp a;
    public atxf b;
    private int c;
    private atxn d;
    private byte e = 2;

    static {
        atxp atxpVar = new atxp();
        a = atxpVar;
        ajkz.registerDefaultInstance(atxp.class, atxpVar);
    }

    private atxp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဉ\u0001", new Object[]{"c", "d", "b"});
            case 3:
                return new atxp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atxp.class);
            default:
                return null;
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aphr extends ajkz implements ajmf {
    public static final aphr a;
    public arjy b;
    private int c;
    private byte d = 2;

    static {
        aphr aphrVar = new aphr();
        a = aphrVar;
        ajkz.registerDefaultInstance(aphr.class, aphrVar);
    }

    private aphr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဉ\u0000", new Object[]{"c", "b"});
            case 3:
                return new aphr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aphr.class);
            default:
                return null;
        }
    }
}

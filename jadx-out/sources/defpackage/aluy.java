package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aluy extends ajkz implements ajmf {
    public static final aluy a;
    public amev c;
    public arsb d;
    private int e;
    private byte f = 2;
    public String b = "";

    static {
        aluy aluyVar = new aluy();
        a = aluyVar;
        ajkz.registerDefaultInstance(aluy.class, aluyVar);
    }

    private aluy() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0002\u0001ဈ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002", new Object[]{"e", "b", "c", "d"});
            case 3:
                return new aluy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aluy.class);
            default:
                return null;
        }
    }
}

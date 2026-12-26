package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anfm extends ajkz implements ajmf {
    public static final anfm a;
    public int b;
    public Object d;
    public aqou e;
    public int f;
    public int c = 0;
    private byte h = 2;
    public String g = "";

    static {
        anfm anfmVar = new anfm();
        a = anfmVar;
        ajkz.registerDefaultInstance(anfm.class, anfmVar);
    }

    private anfm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0001\u0001ᐉ\u0000\u0002᠌\u0001\u0003;\u0000\u0004ဈ\u0002", new Object[]{"d", "c", "b", "e", "f", ampj.r, "g"});
            case 3:
                return new anfm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anfm.class);
            default:
                return null;
        }
    }
}

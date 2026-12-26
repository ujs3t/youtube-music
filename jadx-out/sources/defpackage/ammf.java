package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ammf extends ajkz implements ajmf {
    public static final ammf a;
    public int b;
    public amnd d;
    public alac e;
    public alac f;
    public int g;
    private byte h = 2;
    public String c = "";

    static {
        ammf ammfVar = new ammf();
        a = ammfVar;
        ajkz.registerDefaultInstance(ammf.class, ammfVar);
    }

    private ammf() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\b\u0005\u0000\u0000\u0003\u0001ဈ\u0000\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\b᠌\u0005", new Object[]{"b", "c", "d", "e", "f", "g", aodj.t});
            case 3:
                return new ammf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ammf.class);
            default:
                return null;
        }
    }
}

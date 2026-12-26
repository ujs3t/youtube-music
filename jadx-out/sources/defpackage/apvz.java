package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apvz extends ajkz implements ajmf {
    public static final apvz a;
    public int b;
    private amev f;
    private akqq g;
    private byte h = 2;
    public String c = "";
    public String d = "";
    private String e = "";

    static {
        apvz apvzVar = new apvz();
        a = apvzVar;
        ajkz.registerDefaultInstance(apvz.class, apvzVar);
    }

    private apvz() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0002\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new apvz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apvz.class);
            default:
                return null;
        }
    }
}

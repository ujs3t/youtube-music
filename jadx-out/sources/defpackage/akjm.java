package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akjm extends ajkz implements ajmf {
    public static final akjm a;
    public int b;
    public arbp f;
    private byte h = 2;
    public String c = "";
    public String d = "";
    public String e = "";
    public ajlq g = emptyProtobufList();

    static {
        akjm akjmVar = new akjm();
        a = akjmVar;
        ajkz.registerDefaultInstance(akjm.class, akjmVar);
    }

    private akjm() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0004ဈ\u0003\u0006ဉ\u0005\u0007\u001b", new Object[]{"b", "c", "d", "e", "f", "g", akjw.class});
            case 3:
                return new akjm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akjm.class);
            default:
                return null;
        }
    }
}

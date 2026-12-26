package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akre extends ajkz implements ajmf {
    public static final akre a;
    public int b;
    public amat e;
    public ajxo f;
    private alac g;
    private byte h = 2;
    public String c = "";
    public ajlq d = emptyProtobufList();

    static {
        akre akreVar = new akre();
        a = akreVar;
        ajkz.registerDefaultInstance(akre.class, akreVar);
    }

    private akre() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0001\u0001ဈ\u0000\u0002\u001b\u0003ဉ\u0002\u0004ဉ\u0003\u0005ᐉ\u0001", new Object[]{"b", "c", "d", ajyp.class, "e", "f", "g"});
            case 3:
                return new akre();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akre.class);
            default:
                return null;
        }
    }
}

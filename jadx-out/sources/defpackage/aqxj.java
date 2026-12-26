package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqxj extends ajkz implements ajmf {
    public static final aqxj a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private akqq g;
    private byte h = 2;

    static {
        aqxj aqxjVar = new aqxj();
        a = aqxjVar;
        ajkz.registerDefaultInstance(aqxj.class, aqxjVar);
    }

    private aqxj() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0002\t\u0005\u0000\u0000\u0005\u0002ᐉ\u0002\u0003ᐉ\u0003\u0004ᐉ\u0004\u0007ᐉ\u0005\tᐉ\u0007", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new aqxj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqxj.class);
            default:
                return null;
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akvc extends ajkz implements ajmf {
    public static final akvc a;
    private int b;
    private akvb c;
    private byte d = 2;

    static {
        akvc akvcVar = new akvc();
        a = akvcVar;
        ajkz.registerDefaultInstance(akvc.class, akvcVar);
    }

    private akvc() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u000f\u000f\u0001\u0000\u0000\u0001\u000fᐉ\f", new Object[]{"b", "c"});
            case 3:
                return new akvc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akvc.class);
            default:
                return null;
        }
    }
}

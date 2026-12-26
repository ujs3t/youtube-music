package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akur extends ajkz implements ajmf {
    public static final akur a;
    private int b;
    private akvz c;
    private byte d = 2;

    static {
        akur akurVar = new akur();
        a = akurVar;
        ajkz.registerDefaultInstance(akur.class, akurVar);
    }

    private akur() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ue626ᡰ\ue626ᡰ\u0001\u0000\u0000\u0001\ue626ᡰᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new akur();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akur.class);
            default:
                return null;
        }
    }
}

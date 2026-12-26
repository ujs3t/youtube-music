package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alby extends ajkz implements ajmf {
    public static final alby a;
    private int b;
    private aknc c;
    private byte d = 2;

    static {
        alby albyVar = new alby();
        a = albyVar;
        ajkz.registerDefaultInstance(alby.class, albyVar);
    }

    private alby() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\uead9㦓\uead9㦓\u0001\u0000\u0000\u0001\uead9㦓ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new alby();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alby.class);
            default:
                return null;
        }
    }
}

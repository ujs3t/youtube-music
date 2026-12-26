package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alng extends ajkz implements ajmf {
    public static final alng a;
    private int b;
    private alnf c;
    private byte d = 2;

    static {
        alng alngVar = new alng();
        a = alngVar;
        ajkz.registerDefaultInstance(alng.class, alngVar);
    }

    private alng() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ue67f┯\ue67f┯\u0001\u0000\u0000\u0001\ue67f┯ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new alng();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alng.class);
            default:
                return null;
        }
    }
}

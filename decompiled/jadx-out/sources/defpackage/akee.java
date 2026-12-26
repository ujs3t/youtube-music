package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akee extends ajkz implements ajmf {
    public static final akee a;
    private int b;
    private akej c;
    private byte d = 2;

    static {
        akee akeeVar = new akee();
        a = akeeVar;
        ajkz.registerDefaultInstance(akee.class, akeeVar);
    }

    private akee() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001ﹰ⮋ﹰ⮋\u0001\u0000\u0000\u0001ﹰ⮋ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new akee();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akee.class);
            default:
                return null;
        }
    }
}

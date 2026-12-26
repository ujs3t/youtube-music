package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apmc extends ajkz implements ajmf {
    public static final apmc a;
    public amsm b;
    public boolean c;
    public long d;
    private int f;
    private amfb g;
    private byte h = 2;
    public ajlq e = emptyProtobufList();

    static {
        apmc apmcVar = new apmc();
        a = apmcVar;
        ajkz.registerDefaultInstance(apmc.class, apmcVar);
    }

    private apmc() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001̉\u0005\u0000\u0001\u0002\u0001ᐉ\u0000\u0002ဇ\u0001\u0003ဂ\u0002\u0004\u001b̉ᐉ\u0003", new Object[]{"f", "b", "c", "d", "e", apma.class, "g"});
            case 3:
                return new apmc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apmc.class);
            default:
                return null;
        }
    }
}

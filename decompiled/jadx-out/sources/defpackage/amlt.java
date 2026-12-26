package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amlt extends ajkz implements ajmf {
    public static final amlt a;
    public int b;
    public amlq d;
    public amlr e;
    public long f;
    public amls g;
    public amlu h;
    public amlp i;
    private byte k = 2;
    public String c = "";
    public ajlq j = emptyProtobufList();

    static {
        amlt amltVar = new amlt();
        a = amltVar;
        ajkz.registerDefaultInstance(amlt.class, amltVar);
    }

    private amlt() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0001\u0002\u0001ဈ\u0000\u0002ᐉ\u0001\u0003ဉ\u0002\u0004ဂ\u0003\u0005ဉ\u0004\u0006ဉ\u0005\u0007Л\bဉ\u0006", new Object[]{"b", "c", "d", "e", "f", "g", "h", "j", alac.class, "i"});
            case 3:
                return new amlt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amlt.class);
            default:
                return null;
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apvx extends ajkz implements ajmf {
    public static final apvx a;
    public int b;
    public aqou c;
    public int e;
    private byte f = 2;
    public String d = "";

    static {
        apvx apvxVar = new apvx();
        a = apvxVar;
        ajkz.registerDefaultInstance(apvx.class, apvxVar);
    }

    private apvx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဈ\u0001\u0003᠌\u0002", new Object[]{"b", "c", "d", "e", aqkz.t});
            case 3:
                return new apvx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apvx.class);
            default:
                return null;
        }
    }
}

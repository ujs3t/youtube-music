package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apcr extends ajkz implements ajmf {
    public static final apcr a;
    public int b;
    public apcp c;
    public apcp d;
    private byte f = 2;
    public String e = "";

    static {
        apcr apcrVar = new apcr();
        a = apcrVar;
        ajkz.registerDefaultInstance(apcr.class, apcrVar);
    }

    private apcr() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ဈ\u0003", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new apcr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apcr.class);
            default:
                return null;
        }
    }
}

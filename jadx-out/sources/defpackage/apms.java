package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apms extends ajkz implements ajmf {
    public static final apms a;
    public int b;
    public amev c;
    public amev d;
    public int e;
    private byte f = 2;

    static {
        apms apmsVar = new apms();
        a = apmsVar;
        ajkz.registerDefaultInstance(apms.class, apmsVar);
    }

    private apms() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003᠌\u0002", new Object[]{"b", "c", "d", "e", apkd.u});
            case 3:
                return new apms();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apms.class);
            default:
                return null;
        }
    }
}

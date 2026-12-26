package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apvc extends ajkz implements ajmf {
    public static final apvc a;
    public int b;
    public amev d;
    private byte h = 2;
    public String c = "";
    public String e = "";
    public String f = "";
    public String g = "";

    static {
        apvc apvcVar = new apvc();
        a = apvcVar;
        ajkz.registerDefaultInstance(apvc.class, apvcVar);
    }

    private apvc() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0001\u0001ဈ\u0003\u0002ᐉ\u0004\u0003ဈ\u0006\u0004ဈ\u0007\u0005ဈ\b", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new apvc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apvc.class);
            default:
                return null;
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avmv extends ajkz implements ajmf {
    public static final avmv a;
    public int b;
    public long c;
    public long d;
    public avmp e;
    private byte f = 2;

    static {
        avmv avmvVar = new avmv();
        a = avmvVar;
        ajkz.registerDefaultInstance(avmv.class, avmvVar);
    }

    private avmv() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001ဂ\u0000\u0002ဂ\u0001\u0003ᐉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new avmv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avmv.class);
            default:
                return null;
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class armb extends ajkz implements ajmf {
    public static final armb a;
    public int b;
    public amnd c;
    public alac d;
    public anyq e;
    private byte f = 2;

    static {
        armb armbVar = new armb();
        a = armbVar;
        ajkz.registerDefaultInstance(armb.class, armbVar);
    }

    private armb() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001ϧ\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001ϧᐉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new armb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(armb.class);
            default:
                return null;
        }
    }
}

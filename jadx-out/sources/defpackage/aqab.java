package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqab extends ajkz implements ajmf {
    public static final aqab a;
    public int b;
    public amev c;
    public arsb d;
    public alac e;
    private byte f = 2;

    static {
        aqab aqabVar = new aqab();
        a = aqabVar;
        ajkz.registerDefaultInstance(aqab.class, aqabVar);
    }

    private aqab() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ᐉ\u0003", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new aqab();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqab.class);
            default:
                return null;
        }
    }
}

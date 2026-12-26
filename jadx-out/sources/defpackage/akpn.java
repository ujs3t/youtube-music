package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akpn extends ajkz implements ajmf {
    public static final akpn a;
    private int b;
    private ajzb c;
    private aqou d;
    private aqou e;
    private byte f = 2;

    static {
        akpn akpnVar = new akpn();
        a = akpnVar;
        ajkz.registerDefaultInstance(akpn.class, akpnVar);
    }

    private akpn() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0007\u000e\u0003\u0000\u0000\u0003\u0007ᐉ\u0004\rᐉ\u0007\u000eᐉ\b", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new akpn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akpn.class);
            default:
                return null;
        }
    }
}

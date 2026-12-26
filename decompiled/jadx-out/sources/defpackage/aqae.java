package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aqae extends ajkz implements ajmf {
    public static final aqae a;
    public int b;
    public amev d;
    private amev e;
    private byte f = 2;
    public ajlq c = emptyProtobufList();

    static {
        aqae aqaeVar = new aqae();
        a = aqaeVar;
        ajkz.registerDefaultInstance(aqae.class, aqaeVar);
    }

    private aqae() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0001\u0003\u0001ᐉ\u0000\u0002Л\u0006ᐉ\u0001", new Object[]{"b", "e", "c", aqab.class, "d"});
            case 3:
                return new aqae();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqae.class);
            default:
                return null;
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqwr extends ajkz implements ajmf {
    public static final aqwr a;
    public int b;
    private int d;
    private amev e;
    private byte f = 2;
    public ajlq c = emptyProtobufList();

    static {
        aqwr aqwrVar = new aqwr();
        a = aqwrVar;
        ajkz.registerDefaultInstance(aqwr.class, aqwrVar);
    }

    private aqwr() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0002\u0001᠌\u0000\u0002ᐉ\u0001\u0003Л", new Object[]{"d", "b", aqps.u, "e", "c", aqwy.class});
            case 3:
                return new aqwr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqwr.class);
            default:
                return null;
        }
    }
}

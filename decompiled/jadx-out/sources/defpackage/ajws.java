package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajws extends ajkz implements ajmf {
    public static final ajws a;
    public int b;
    public alac d;
    public boolean g;
    private byte h = 2;
    public ajlq c = emptyProtobufList();
    public ajlq e = emptyProtobufList();
    public ajlq f = emptyProtobufList();

    static {
        ajws ajwsVar = new ajws();
        a = ajwsVar;
        ajkz.registerDefaultInstance(ajws.class, ajwsVar);
    }

    private ajws() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0003\u0002\u0001Л\u0002ᐉ\u0000\u0003\u001b\u0004ဇ\u0002\u0006\u001b", new Object[]{"b", "c", alyb.class, "d", "e", alxz.class, "g", "f", alxz.class});
            case 3:
                return new ajws();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajws.class);
            default:
                return null;
        }
    }
}

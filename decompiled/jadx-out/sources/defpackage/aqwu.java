package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqwu extends ajkz implements ajmf {
    public static final aqwu a;
    public int b;
    public int c;
    public amev d;
    public amev e;
    private aqwn h;
    private akqq i;
    private alac j;
    private byte k = 2;
    public ajlq f = emptyProtobufList();
    public ajlq g = emptyProtobufList();

    static {
        aqwu aqwuVar = new aqwu();
        a = aqwuVar;
        ajkz.registerDefaultInstance(aqwu.class, aqwuVar);
    }

    private aqwu() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0002\u000e\b\u0000\u0002\u0006\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004Л\u0006\u001b\tᐉ\u0006\n᠌\u0000\u000bᐉ\u0007\u000eᐉ\t", new Object[]{"b", "d", "e", "f", aqwq.class, "g", aqxk.class, "h", "c", aqps.u, "i", "j"});
            case 3:
                return new aqwu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqwu.class);
            default:
                return null;
        }
    }
}

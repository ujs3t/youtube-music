package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qgg extends ajkz implements ajmf {
    public static final qgg a;
    public int b;
    public long c;
    public ajnc d;
    private byte f = 2;
    public ajlq e = emptyProtobufList();

    static {
        qgg qggVar = new qgg();
        a = qggVar;
        ajkz.registerDefaultInstance(qgg.class, qggVar);
    }

    private qgg() {
    }

    public final void a() {
        ajlq ajlqVar = this.e;
        if (ajlqVar.e()) {
            return;
        }
        this.e = ajkz.mutableCopy(ajlqVar);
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0001\u0001\u0001ဂ\u0000\u0002ဉ\u0001\u0004Л", new Object[]{"b", "c", "d", "e", qgc.class});
            case 3:
                return new qgg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(qgg.class);
            default:
                return null;
        }
    }
}

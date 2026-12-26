package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class argu extends ajkz implements ajmf {
    public static final argu a;
    public int b;
    public ajtk d;
    public amlv e;
    private byte f = 2;
    public ajlq c = emptyProtobufList();

    static {
        argu arguVar = new argu();
        a = arguVar;
        ajkz.registerDefaultInstance(argu.class, arguVar);
    }

    private argu() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\t\u0003\u0000\u0001\u0002\u0001Л\u0004ဉ\u0003\tᐉ\u0006", new Object[]{"b", "c", argt.class, "d", "e"});
            case 3:
                return new argu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(argu.class);
            default:
                return null;
        }
    }
}

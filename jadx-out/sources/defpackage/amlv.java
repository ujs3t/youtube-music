package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amlv extends ajkz implements ajmf {
    public static final amlv a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        amlv amlvVar = new amlv();
        a = amlvVar;
        ajkz.registerDefaultInstance(amlv.class, amlvVar);
    }

    private amlv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0001\u0000\uf5b1⼞\uf3fbヺ\u0002\u0000\u0000\u0002\uf5b1⼞м\u0000\uf3fbヺм\u0000", new Object[]{"c", "b", aljm.class, amlt.class});
            case 3:
                return new amlv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amlv.class);
            default:
                return null;
        }
    }
}

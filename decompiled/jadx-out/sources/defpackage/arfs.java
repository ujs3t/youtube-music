package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arfs extends ajkz implements ajmf {
    public static final arfs a;
    public int d;
    private int e;
    private byte f = 2;
    public ajlq b = emptyProtobufList();
    public ajjv c = ajjv.d;

    static {
        arfs arfsVar = new arfs();
        a = arfsVar;
        ajkz.registerDefaultInstance(arfs.class, arfsVar);
    }

    private arfs() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0001\u0001\u0001Л\u0003ည\u0001\u0004᠌\u0002", new Object[]{"e", "b", amev.class, "c", "d", ared.g});
            case 3:
                return new arfs();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arfs.class);
            default:
                return null;
        }
    }
}

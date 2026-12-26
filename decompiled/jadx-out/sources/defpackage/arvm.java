package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arvm extends ajkz implements ajmf {
    public static final arvm a;
    private int d;
    private alac e;
    private byte f = 2;
    public String b = "";
    public ajlq c = emptyProtobufList();

    static {
        arvm arvmVar = new arvm();
        a = arvmVar;
        ajkz.registerDefaultInstance(arvm.class, arvmVar);
    }

    private arvm() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0001\u0002\u0001ဈ\u0000\u0002Л\u0004ᐉ\u0002", new Object[]{"d", "b", "c", arvl.class, "e"});
            case 3:
                return new arvm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arvm.class);
            default:
                return null;
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aryw extends ajkz implements ajmf {
    public static final aryw a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        aryw arywVar = new aryw();
        a = arywVar;
        ajkz.registerDefaultInstance(aryw.class, arywVar);
    }

    private aryw() {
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
                return newMessageInfo(a, "\u0004\u0004\u0001\u0000\uf321Ẑ\ue91b㲾\u0004\u0000\u0000\u0004\uf321Ẑм\u0000\uf26a⤒м\u0000\uf49e㲔м\u0000\ue91b㲾м\u0000", new Object[]{"c", "b", algr.class, anjl.class, aryz.class, aryy.class});
            case 3:
                return new aryw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aryw.class);
            default:
                return null;
        }
    }
}

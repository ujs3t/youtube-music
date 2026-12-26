package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arzo extends ajkz implements ajmf {
    public static final arzo a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        arzo arzoVar = new arzo();
        a = arzoVar;
        ajkz.registerDefaultInstance(arzo.class, arzoVar);
    }

    private arzo() {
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
                return newMessageInfo(a, "\u0004\u0002\u0001\u0000\uf26a⤒\ue91b㲾\u0002\u0000\u0000\u0002\uf26a⤒м\u0000\ue91b㲾м\u0000", new Object[]{"c", "b", anjl.class, aryy.class});
            case 3:
                return new arzo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arzo.class);
            default:
                return null;
        }
    }
}

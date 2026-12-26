package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aoky extends ajkz implements ajmf {
    public static final aoky a;
    private byte b = 2;

    static {
        aoky aokyVar = new aoky();
        a = aokyVar;
        ajkz.registerDefaultInstance(aoky.class, aokyVar);
    }

    private aoky() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.b);
            case 1:
                this.b = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0000", null);
            case 3:
                return new aoky();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoky.class);
            default:
                return null;
        }
    }
}

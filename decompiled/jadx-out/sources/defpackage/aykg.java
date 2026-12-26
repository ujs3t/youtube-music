package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aykg extends ajkz implements ajmf {
    public static final aykg a;
    public int b;
    public aykf c;
    private byte d = 2;

    static {
        aykg aykgVar = new aykg();
        a = aykgVar;
        ajkz.registerDefaultInstance(aykg.class, aykgVar);
    }

    private aykg() {
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0006\u0006\u0001\u0000\u0000\u0000\u0006ဉ\u0004", new Object[]{"b", "c"});
            case 3:
                return new aykg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aykg.class);
            default:
                return null;
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arsm extends ajkz implements ajmf {
    public static final arsm a;
    public static final ajkx b;
    public int c;
    public alac e;
    private byte g = 2;
    public ajlq d = emptyProtobufList();
    public ajlq f = emptyProtobufList();

    static {
        arsm arsmVar = new arsm();
        a = arsmVar;
        ajkz.registerDefaultInstance(arsm.class, arsmVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, arsmVar, arsmVar, null, 165976025, ajnk.MESSAGE, arsm.class);
    }

    private arsm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0003\u0005\u0003\u0000\u0002\u0003\u0003Л\u0004ᐉ\u0002\u0005Л", new Object[]{"c", "d", alac.class, "e", "f", alac.class});
            case 3:
                return new arsm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arsm.class);
            default:
                return null;
        }
    }
}

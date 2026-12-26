package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alwi extends ajkz implements ajmf {
    public static final alwi a;
    public static final ajkx b;
    public int c;
    public alwj e;
    private byte f = 2;
    public ajlq d = emptyProtobufList();

    static {
        alwi alwiVar = new alwi();
        a = alwiVar;
        ajkz.registerDefaultInstance(alwi.class, alwiVar);
        b = ajkz.newSingularGeneratedExtension(amfb.a, alwiVar, alwiVar, null, 2, ajnk.MESSAGE, alwi.class);
    }

    private alwi() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0001\u0001\u0001Л\u0003ဉ\u0000", new Object[]{"c", "d", alwh.class, "e"});
            case 3:
                return new alwi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alwi.class);
            default:
                return null;
        }
    }
}

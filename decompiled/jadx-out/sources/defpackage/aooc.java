package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aooc extends ajkz implements ajmf {
    public static final aooc a;
    public static final ajkx b;
    private byte d = 2;
    public ajlq c = emptyProtobufList();

    static {
        aooc aoocVar = new aooc();
        a = aoocVar;
        ajkz.registerDefaultInstance(aooc.class, aoocVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, aoocVar, aoocVar, null, 166394028, ajnk.MESSAGE, aooc.class);
    }

    private aooc() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001Л", new Object[]{"c", aqou.class});
            case 3:
                return new aooc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aooc.class);
            default:
                return null;
        }
    }
}

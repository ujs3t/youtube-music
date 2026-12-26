package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apbt extends ajkz implements ajmf {
    public static final apbt a;
    public static final ajkx b;
    private byte d = 2;
    public ajlq c = emptyProtobufList();

    static {
        apbt apbtVar = new apbt();
        a = apbtVar;
        ajkz.registerDefaultInstance(apbt.class, apbtVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, apbtVar, apbtVar, null, 218259194, ajnk.MESSAGE, apbt.class);
    }

    private apbt() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001Л", new Object[]{"c", amev.class});
            case 3:
                return new apbt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apbt.class);
            default:
                return null;
        }
    }
}

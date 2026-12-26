package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alfr extends ajkz implements ajmf {
    public static final alfr a;
    private int b;
    private amev c;
    private alac d;
    private byte e = 2;

    static {
        alfr alfrVar = new alfr();
        a = alfrVar;
        ajkz.registerDefaultInstance(alfr.class, alfrVar);
    }

    private alfr() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0006\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0006ᐉ\u0002", new Object[]{"b", "c", "d"});
            case 3:
                return new alfr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alfr.class);
            default:
                return null;
        }
    }
}

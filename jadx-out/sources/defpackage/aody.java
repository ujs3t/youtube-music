package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aody extends ajkz implements ajmf {
    public static final aody a;
    private byte b = 2;

    static {
        aody aodyVar = new aody();
        a = aodyVar;
        ajkz.registerDefaultInstance(aody.class, aodyVar);
    }

    private aody() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return new aody();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aody.class);
            default:
                return null;
        }
    }
}

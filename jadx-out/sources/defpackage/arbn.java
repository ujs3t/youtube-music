package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arbn extends ajkz implements ajmf {
    public static final arbn a;
    public static final ajkx b;
    private byte c = 2;

    static {
        arbn arbnVar = new arbn();
        a = arbnVar;
        ajkz.registerDefaultInstance(arbn.class, arbnVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, arbnVar, arbnVar, null, 1140, ajnk.MESSAGE, arbn.class);
    }

    private arbn() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.c);
            case 1:
                this.c = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0000", null);
            case 3:
                return new arbn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arbn.class);
            default:
                return null;
        }
    }
}

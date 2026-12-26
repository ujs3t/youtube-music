package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqqh extends ajkz implements ajmf {
    public static final aqqh a;
    public static final ajkx b;
    public int c;
    private int e;
    private byte f = 2;
    public ajlq d = emptyProtobufList();

    static {
        aqqh aqqhVar = new aqqh();
        a = aqqhVar;
        ajkz.registerDefaultInstance(aqqh.class, aqqhVar);
        b = ajkz.newSingularGeneratedExtension(anoh.a, aqqhVar, aqqhVar, null, 1000, ajnk.MESSAGE, aqqh.class);
    }

    private aqqh() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0001\u0001᠌\u0000\u0002Л", new Object[]{"e", "c", aqps.e, "d", aqqi.class});
            case 3:
                return new aqqh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqqh.class);
            default:
                return null;
        }
    }
}

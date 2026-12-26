package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atzx extends ajkz implements ajmf {
    public static final atzx a;
    public static final ajkx b;
    public arng c;
    private int e;
    private byte f = 2;
    public ajlq d = emptyProtobufList();

    static {
        atzx atzxVar = new atzx();
        a = atzxVar;
        ajkz.registerDefaultInstance(atzx.class, atzxVar);
        b = ajkz.newSingularGeneratedExtension(atwb.a, atzxVar, atzxVar, null, 525000014, ajnk.MESSAGE, atzx.class);
    }

    private atzx() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0002\u0001ᐉ\u0000\u0002Л", new Object[]{"e", "c", "d", arng.class});
            case 3:
                return new atzx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atzx.class);
            default:
                return null;
        }
    }
}

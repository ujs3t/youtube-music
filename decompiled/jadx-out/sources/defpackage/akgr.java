package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akgr extends ajkz implements ajmf {
    public static final akgr a;
    public static final ajkx b;
    public int c;
    private int e;
    private byte f = 2;
    public ajlq d = emptyProtobufList();

    static {
        akgr akgrVar = new akgr();
        a = akgrVar;
        ajkz.registerDefaultInstance(akgr.class, akgrVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, akgrVar, akgrVar, null, 195330824, ajnk.MESSAGE, akgr.class);
    }

    private akgr() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0001\u0001᠌\u0000\u0002Л", new Object[]{"e", "c", aphd.c, "d", aqou.class});
            case 3:
                return new akgr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akgr.class);
            default:
                return null;
        }
    }
}

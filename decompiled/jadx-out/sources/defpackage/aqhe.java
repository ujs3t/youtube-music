package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqhe extends ajkz implements ajmf {
    public static final aqhe a;
    public static final ajkx b;
    public int c;
    public aqhg d;
    public ajjv e;
    public int f;
    public ajlq g;
    private byte h = 2;

    static {
        aqhe aqheVar = new aqhe();
        a = aqheVar;
        ajkz.registerDefaultInstance(aqhe.class, aqheVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqheVar, aqheVar, null, 163162354, ajnk.MESSAGE, aqhe.class);
    }

    private aqhe() {
        emptyProtobufList();
        this.e = ajjv.d;
        this.g = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                break;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0001\u0002\u0001ᐉ\u0000\u0002᠌\u0002\u0003Л\u0005ည\u0001", new Object[]{"c", "d", "f", aodj.q, "g", alac.class, "e"});
            case 3:
                return new aqhe();
            case 4:
                return new ajkr((short[][][]) null, (byte[]) null);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqhe.class);
        }
        return null;
    }
}

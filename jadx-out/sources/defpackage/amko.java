package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amko extends ajkz implements ajmf {
    public static final amko a;
    public static final ajkx b;
    public amkv c;
    private int e;
    private byte f = 2;
    public ajlq d = emptyProtobufList();

    static {
        amko amkoVar = new amko();
        a = amkoVar;
        ajkz.registerDefaultInstance(amko.class, amkoVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, amkoVar, amkoVar, null, 327679188, ajnk.MESSAGE, amko.class);
    }

    private amko() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\u0004\u0002\u0000\u0001\u0002\u0002ᐉ\u0000\u0004Л", new Object[]{"e", "c", "d", amvd.class});
            case 3:
                return new amko();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amko.class);
            default:
                return null;
        }
    }
}

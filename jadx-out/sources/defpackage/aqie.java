package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqie extends ajkz implements ajmf {
    public static final aqie a;
    public static final ajkx b;
    private int e;
    private byte f = 2;
    public ajjv c = ajjv.d;
    public ajlq d = emptyProtobufList();

    static {
        aqie aqieVar = new aqie();
        a = aqieVar;
        ajkz.registerDefaultInstance(aqie.class, aqieVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqieVar, aqieVar, null, 78414307, ajnk.MESSAGE, aqie.class);
    }

    private aqie() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0001\u0001ည\u0000\u0002Л", new Object[]{"e", "c", "d", alac.class});
            case 3:
                return new aqie();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqie.class);
            default:
                return null;
        }
    }
}

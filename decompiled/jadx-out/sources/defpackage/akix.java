package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akix extends ajkz implements ajmf {
    public static final akix a;
    public static final ajkx b;
    private int d;
    private alac e;
    private alac f;
    private alac g;
    private byte h = 2;
    public ajlq c = emptyProtobufList();

    static {
        akix akixVar = new akix();
        a = akixVar;
        ajkz.registerDefaultInstance(akix.class, akixVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, akixVar, akixVar, null, 485207817, ajnk.MESSAGE, akix.class);
    }

    private akix() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0003\u0006\u0004\u0000\u0001\u0004\u0003Л\u0004ᐉ\u0000\u0005ᐉ\u0001\u0006ᐉ\u0002", new Object[]{"d", "c", aqng.class, "e", "f", "g"});
            case 3:
                return new akix();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akix.class);
            default:
                return null;
        }
    }
}

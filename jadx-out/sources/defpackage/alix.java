package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alix extends ajkz implements ajmf {
    public static final alix a;
    private int b;
    private amev c;
    private aokn d;
    private aliq e;
    private amev f;
    private alim g;
    private alip h;
    private alac i;
    private alac j;
    private amev k;
    private alac l;
    private byte m = 2;

    static {
        alix alixVar = new alix();
        a = alixVar;
        ajkz.registerDefaultInstance(alix.class, alixVar);
    }

    private alix() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\n\u0000\u0001\u0002\u0018\n\u0000\u0000\n\u0002ᐉ\u0004\u0004ᐉ\b\u0007ᐉ\u000b\tᐉ\u0006\fᐉ\u000e\rᐉ\u000f\u0012ᐉ\u0007\u0013ᐉ\n\u0016ᐉ\u0014\u0018ᐉ\u0015", new Object[]{"b", "c", "f", "h", "d", "i", "j", "e", "g", "k", "l"});
            case 3:
                return new alix();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alix.class);
            default:
                return null;
        }
    }
}

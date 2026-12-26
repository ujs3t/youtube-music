package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asct extends ajkz implements ajmf {
    public static final asct a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private aknp i;
    private alac j;
    private amev k;
    private byte l = 2;

    static {
        asct asctVar = new asct();
        a = asctVar;
        ajkz.registerDefaultInstance(asct.class, asctVar);
    }

    private asct() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\u0010\t\u0000\u0000\t\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0007ᐉ\u0006\tᐉ\b\nᐉ\t\u000fᐉ\u0004\u0010ᐉ\u000e", new Object[]{"b", "c", "d", "e", "f", "h", "i", "j", "g", "k"});
            case 3:
                return new asct();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asct.class);
            default:
                return null;
        }
    }
}

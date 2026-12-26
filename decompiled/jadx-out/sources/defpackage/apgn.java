package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apgn extends ajkz implements ajmf {
    public static final apgn a;
    private int b;
    private aqay c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private alac i;
    private alac j;
    private amev k;
    private amev l;
    private byte m = 2;

    static {
        apgn apgnVar = new apgn();
        a = apgnVar;
        ajkz.registerDefaultInstance(apgn.class, apgnVar);
    }

    private apgn() {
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
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0003\u000f\n\u0000\u0000\n\u0003ᐉ\u0003\u0004ᐉ\u0005\u0005ᐉ\u0006\u0006ᐉ\u0007\u0007ᐉ\b\bᐉ\t\tᐉ\n\rᐉ\u000b\u000eᐉ\u0001\u000fᐉ\u0004", new Object[]{"b", "d", "f", "g", "h", "i", "j", "k", "l", "c", "e"});
            case 3:
                return new apgn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apgn.class);
            default:
                return null;
        }
    }
}

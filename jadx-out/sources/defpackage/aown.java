package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aown extends ajkz implements ajmf {
    public static final aown a;
    private int b;
    private aqou c;
    private aqou d;
    private alac e;
    private aqou f;
    private amev g;
    private aqou h;
    private amev i;
    private amev j;
    private amev k;
    private alri l;
    private byte m = 2;

    static {
        aown aownVar = new aown();
        a = aownVar;
        ajkz.registerDefaultInstance(aown.class, aownVar);
    }

    private aown() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0003\u0011\n\u0000\u0000\n\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\bᐉ\u0006\tᐉ\u0007\nᐉ\b\u000bᐉ\t\fᐉ\n\u0011ᐉ\u000e", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l"});
            case 3:
                return new aown();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aown.class);
            default:
                return null;
        }
    }
}

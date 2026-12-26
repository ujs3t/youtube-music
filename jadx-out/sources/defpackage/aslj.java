package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aslj extends ajkz implements ajmf {
    public static final aslj a;
    private int b;
    private asll c;
    private amev d;
    private amev e;
    private atrp f;
    private amev g;
    private aslk h;
    private amev i;
    private amev j;
    private alac k;
    private alac l;
    private byte m = 2;

    static {
        aslj asljVar = new aslj();
        a = asljVar;
        ajkz.registerDefaultInstance(aslj.class, asljVar);
    }

    private aslj() {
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
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\u0011\n\u0000\u0000\n\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0005\u0006ᐉ\u0007\u0007ᐉ\b\fᐉ\u000b\u000eᐉ\f\u000fᐉ\u0003\u0011ᐉ\u0004", new Object[]{"b", "c", "d", "e", "h", "i", "j", "k", "l", "f", "g"});
            case 3:
                return new aslj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aslj.class);
            default:
                return null;
        }
    }
}

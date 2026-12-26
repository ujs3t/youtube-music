package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akys extends ajkz implements ajmf {
    public static final akys a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private aqou g;
    private alac h;
    private alac i;
    private amev j;
    private amev k;
    private alac l;
    private byte m = 2;

    static {
        akys akysVar = new akys();
        a = akysVar;
        ajkz.registerDefaultInstance(akys.class, akysVar);
    }

    private akys() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0004\u000f\n\u0000\u0000\n\u0004ᐉ\u0001\u0006ᐉ\u0002\u0007ᐉ\u0003\bᐉ\u0004\nᐉ\u0005\u000bᐉ\u0006\fᐉ\u0007\rᐉ\b\u000eᐉ\t\u000fᐉ\n", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l"});
            case 3:
                return new akys();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akys.class);
            default:
                return null;
        }
    }
}

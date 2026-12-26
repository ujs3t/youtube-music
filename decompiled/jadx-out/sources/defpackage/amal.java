package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amal extends ajkz implements ajmf {
    public static final amal a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private alac g;
    private amev h;
    private alac i;
    private amev j;
    private byte k = 2;

    static {
        amal amalVar = new amal();
        a = amalVar;
        ajkz.registerDefaultInstance(amal.class, amalVar);
    }

    private amal() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\u000b\b\u0000\u0000\b\u0001ᐉ\u0000\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\bᐉ\t\u000bᐉ\u0007", new Object[]{"b", "c", "d", "e", "f", "g", "h", "j", "i"});
            case 3:
                return new amal();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amal.class);
            default:
                return null;
        }
    }
}

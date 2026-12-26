package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asdj extends ajkz implements ajmf {
    public static final asdj a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private aqou g;
    private aqou h;
    private amev i;
    private aqou j;
    private amev k;
    private byte l = 2;

    static {
        asdj asdjVar = new asdj();
        a = asdjVar;
        ajkz.registerDefaultInstance(asdj.class, asdjVar);
    }

    private asdj() {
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
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\u000b\t\u0000\u0000\t\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\bᐉ\u0007\u000bᐉ\b", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k"});
            case 3:
                return new asdj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asdj.class);
            default:
                return null;
        }
    }
}

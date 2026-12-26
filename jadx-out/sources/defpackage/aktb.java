package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aktb extends ajkz implements ajmf {
    public static final aktb a;
    private int b;
    private aqou c;
    private aqou d;
    private aqou e;
    private aqou f;
    private atrp g;
    private aqou h;
    private aqou i;
    private aqou j;
    private aqou k;
    private aqou l;
    private byte m = 2;

    static {
        aktb aktbVar = new aktb();
        a = aktbVar;
        ajkz.registerDefaultInstance(aktb.class, aktbVar);
    }

    private aktb() {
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
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0000\n\u0001ᐉ\u0001\u0002ᐉ\u0002\u0003ᐉ\u0005\u0004ᐉ\u0006\u0005ᐉ\u0007\u0006ᐉ\b\u0007ᐉ\t\bᐉ\u0003\tᐉ\u0004\nᐉ\u0000", new Object[]{"b", "d", "e", "h", "i", "j", "k", "l", "f", "g", "c"});
            case 3:
                return new aktb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aktb.class);
            default:
                return null;
        }
    }
}

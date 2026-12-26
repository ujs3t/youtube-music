package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqzj extends ajkz implements ajmf {
    public static final aqzj a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private aqzo i;
    private amev j;
    private amev k;
    private amev l;
    private byte m = 2;

    static {
        aqzj aqzjVar = new aqzj();
        a = aqzjVar;
        ajkz.registerDefaultInstance(aqzj.class, aqzjVar);
    }

    private aqzj() {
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
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\u000b\n\u0000\u0000\n\u0001ᐉ\u0000\u0003ᐉ\u0005\u0004ᐉ\u0006\u0005ᐉ\u0007\u0006ᐉ\b\u0007ᐉ\t\bᐉ\n\tᐉ\u000b\nᐉ\f\u000bᐉ\r", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l"});
            case 3:
                return new aqzj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqzj.class);
            default:
                return null;
        }
    }
}

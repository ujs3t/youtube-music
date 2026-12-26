package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alpz extends ajkz implements ajmf {
    public static final alpz a;
    private int b;
    private ajwa c;
    private amev d;
    private aqou e;
    private ajxa f;
    private amev g;
    private aqou h;
    private aqou i;
    private ajyh j;
    private alac k;
    private byte l = 2;

    static {
        alpz alpzVar = new alpz();
        a = alpzVar;
        ajkz.registerDefaultInstance(alpz.class, alpzVar);
    }

    private alpz() {
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\r\t\u0000\u0000\t\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\fᐉ\b\rᐉ\t", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k"});
            case 3:
                return new alpz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alpz.class);
            default:
                return null;
        }
    }
}

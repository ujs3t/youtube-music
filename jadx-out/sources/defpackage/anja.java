package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class anja extends ajkz implements ajmf {
    public static final anja a;
    private int b;
    private akqq c;
    private akqq d;
    private anjc e;
    private apie f;
    private amev g;
    private amev h;
    private amev i;
    private amev j;
    private byte k = 2;

    static {
        anja anjaVar = new anja();
        a = anjaVar;
        ajkz.registerDefaultInstance(anja.class, anjaVar);
    }

    private anja() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0002\u0016\b\u0000\u0000\b\u0002ᐉ\u0002\u0003ᐉ\u0003\u0006ᐉ\u0007\bᐉ\b\u0011ᐉ\r\u0012ᐉ\u000e\u0015ᐉ\u0011\u0016ᐉ\u0012", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j"});
            case 3:
                return new anja();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anja.class);
            default:
                return null;
        }
    }
}

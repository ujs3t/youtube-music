package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqgl extends ajkz implements ajmf {
    public static final aqgl a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private alac i;
    private alac j;
    private aokn k;
    private aqgk l;
    private ajyh m;
    private aknp n;
    private aqou o;
    private alac p;
    private aqou q;
    private byte r = 2;

    static {
        aqgl aqglVar = new aqgl();
        a = aqglVar;
        ajkz.registerDefaultInstance(aqgl.class, aqglVar);
    }

    private aqgl() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.r);
            case 1:
                this.r = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000f\u0000\u0001\u0003$\u000f\u0000\u0000\u000f\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\bᐉ\u0007\tᐉ\t\rᐉ\u000e\u0012ᐉ\f\u0013ᐉ\r\u0014ᐉ\b\u0019ᐉ\u0015\u001fᐉ\u001b ᐉ\u001c\"ᐉ\u001d$ᐉ\u001f", new Object[]{"b", "c", "d", "e", "f", "g", "i", "l", "j", "k", "h", "m", "n", "o", "p", "q"});
            case 3:
                return new aqgl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqgl.class);
            default:
                return null;
        }
    }
}

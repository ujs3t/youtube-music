package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amjj extends ajkz implements ajmf {
    public static final amjj a;
    private int b;
    private aqay c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private amev i;
    private alac j;
    private alac k;
    private amev l;
    private aokn m;
    private amev n;
    private amji o;
    private anpd p;
    private amgf q;
    private byte r = 2;

    static {
        amjj amjjVar = new amjj();
        a = amjjVar;
        ajkz.registerDefaultInstance(amjj.class, amjjVar);
    }

    private amjj() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u000f\u0000\u0001\u0003\u001a\u000f\u0000\u0000\u000f\u0003ᐉ\u0003\u0004ᐉ\u0005\u0005ᐉ\u0007\u0006ᐉ\t\bᐉ\u000b\tᐉ\b\u000eᐉ\u0012\u0010ᐉ\u0001\u0011ᐉ\u0006\u0012ᐉ\f\u0013ᐉ\u0013\u0014ᐉ\u0014\u0016ᐉ\u0015\u0019ᐉ\n\u001aᐉ\u0004", new Object[]{"b", "d", "f", "h", "j", "l", "i", "n", "c", "g", "m", "o", "p", "q", "k", "e"});
            case 3:
                return new amjj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amjj.class);
            default:
                return null;
        }
    }
}

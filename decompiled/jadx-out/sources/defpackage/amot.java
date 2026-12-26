package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amot extends ajkz implements ajmf {
    public static final amot a;
    private int b;
    private alac c;
    private alac d;
    private alac e;
    private aqou f;
    private apxq g;
    private ampa h;
    private ampa i;
    private ampa j;
    private aqou k;
    private aqou l;
    private byte m = 2;

    static {
        amot amotVar = new amot();
        a = amotVar;
        ajkz.registerDefaultInstance(amot.class, amotVar);
    }

    private amot() {
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0002$\n\u0000\u0000\n\u0002ᐉ\u0001\u0003ᐉ\u0002\u0011ᐉ\u000f\u0015ᐉ\u0014\u0016ᐉ\u0015\u0018ᐉ\u0018\u0019ᐉ\u0016\u001eᐉ\u0013#ᐉ\u0003$ᐉ\u001d", new Object[]{"b", "c", "d", "f", "h", "i", "k", "j", "g", "e", "l"});
            case 3:
                return new amot();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amot.class);
            default:
                return null;
        }
    }
}

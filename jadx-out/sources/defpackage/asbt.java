package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asbt extends ajkz implements ajmf {
    public static final asbt a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private aokn f;
    private araf g;
    private akqq h;
    private aqou i;
    private aqou j;
    private alac k;
    private byte l = 2;

    static {
        asbt asbtVar = new asbt();
        a = asbtVar;
        ajkz.registerDefaultInstance(asbt.class, asbtVar);
    }

    private asbt() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\u000e\t\u0000\u0000\t\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0006ᐉ\u0005\tᐉ\b\nᐉ\t\fᐉ\n\u000eᐉ\f", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k"});
            case 3:
                return new asbt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asbt.class);
            default:
                return null;
        }
    }
}

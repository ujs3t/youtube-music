package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akvu extends ajkz implements ajmf {
    public static final akvu a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private akny h;
    private aset i;
    private alac j;
    private byte k = 2;

    static {
        akvu akvuVar = new akvu();
        a = akvuVar;
        ajkz.registerDefaultInstance(akvu.class, akvuVar);
    }

    private akvu() {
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
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0002\f\b\u0000\u0000\b\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\bᐉ\u0006\u000bᐉ\t\fᐉ\n", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j"});
            case 3:
                return new akvu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akvu.class);
            default:
                return null;
        }
    }
}

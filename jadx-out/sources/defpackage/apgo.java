package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apgo extends ajkz implements ajmf {
    public static final apgo a;
    private int b;
    private alac c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private amev i;
    private amev j;
    private amev k;
    private amev l;
    private akny m;
    private aset n;
    private byte o = 2;

    static {
        apgo apgoVar = new apgo();
        a = apgoVar;
        ajkz.registerDefaultInstance(apgo.class, apgoVar);
    }

    private apgo() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.o);
            case 1:
                this.o = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\f\u0000\u0001\u0004\u0012\f\u0000\u0000\f\u0004ᐉ\u0004\u0005ᐉ\u0006\u0006ᐉ\u0007\u0007ᐉ\b\bᐉ\n\tᐉ\u000b\nᐉ\u0001\u000bᐉ\u0003\fᐉ\u0005\u000eᐉ\r\u0011ᐉ\t\u0012ᐉ\f", new Object[]{"b", "e", "g", "h", "i", "k", "l", "c", "d", "f", "n", "j", "m"});
            case 3:
                return new apgo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apgo.class);
            default:
                return null;
        }
    }
}

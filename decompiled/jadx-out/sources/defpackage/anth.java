package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anth extends ajkz implements ajmf {
    public static final anth a;
    public int b;
    public amev d;
    public amev e;
    public arsb f;
    public alac g;
    private amev h;
    private amev i;
    private amev j;
    private amev k;
    private amev l;
    private byte m = 2;
    public String c = "";

    static {
        anth anthVar = new anth();
        a = anthVar;
        ajkz.registerDefaultInstance(anth.class, anthVar);
    }

    private anth() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\u0014\n\u0000\u0000\t\u0001ဈ\u0000\u0003ᐉ\u0002\u0005ᐉ\u0004\u0006ᐉ\u0005\tᐉ\b\nᐉ\t\u000bᐉ\u000b\u0012ᐉ\u0006\u0013ᐉ\u0007\u0014ᐉ\n", new Object[]{"b", "c", "h", "d", "e", "j", "k", "g", "i", "f", "l"});
            case 3:
                return new anth();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anth.class);
            default:
                return null;
        }
    }
}

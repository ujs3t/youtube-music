package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aley extends ajkz implements ajmf {
    public static final aley a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private akqq g;
    private amev h;
    private amev i;
    private amev j;
    private amev k;
    private amev l;
    private amev m;
    private amev n;
    private alac o;
    private akny p;
    private akny q;
    private akny r;
    private aokn s;
    private byte t = 2;

    static {
        aley aleyVar = new aley();
        a = aleyVar;
        ajkz.registerDefaultInstance(aley.class, aleyVar);
    }

    private aley() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.t);
            case 1:
                this.t = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0011\u0000\u0001\u0003\"\u0011\u0000\u0000\u0011\u0003ᐉ\u0003\u0004ᐉ\t\u0005ᐉ\n\u0007ᐉ\f\bᐉ\r\tᐉ\u0010\nᐉ\u0011\u0012ᐉ\u000e\u0013ᐉ\u0015\u0014ᐉ\u0013\u0015ᐉ\u0012\u0016ᐉ\u0014\u0019ᐉ\u0004\u001aᐉ\u0005\u001bᐉ\u0006 ᐉ\u000f\"ᐉ\b", new Object[]{"b", "c", "h", "i", "j", "k", "n", "o", "l", "s", "q", "p", "r", "d", "e", "f", "m", "g"});
            case 3:
                return new aley();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aley.class);
            default:
                return null;
        }
    }
}

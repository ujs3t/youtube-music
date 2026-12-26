package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arpy extends ajkz implements ajmf {
    public static final arpy a;
    private int b;
    private aqlz c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private amev i;
    private amev j;
    private amev k;
    private amev l;
    private byte m = 2;

    static {
        arpy arpyVar = new arpy();
        a = arpyVar;
        ajkz.registerDefaultInstance(arpy.class, arpyVar);
    }

    private arpy() {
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
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0002\u000e\n\u0000\u0000\n\u0002ᐉ\u0002\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\bᐉ\u0007\tᐉ\b\nᐉ\t\u000bᐉ\n\fᐉ\u000b\u000eᐉ\f", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l"});
            case 3:
                return new arpy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arpy.class);
            default:
                return null;
        }
    }
}

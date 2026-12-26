package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aryr extends ajkz implements ajmf {
    public static final aryr a;
    public int b;
    public aryh c;
    public aryb e;
    public arxw f;
    public ajlq g;
    public aryj h;
    private alii i;
    private amev j;
    private aqou k;
    private alac l;
    private byte m = 2;
    public ajlq d = emptyProtobufList();

    static {
        aryr aryrVar = new aryr();
        a = aryrVar;
        ajkz.registerDefaultInstance(aryr.class, aryrVar);
    }

    private aryr() {
        ajjv ajjvVar = ajjv.d;
        this.g = emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\n\u0000\u0001\u0002\u0010\n\u0000\u0002\n\u0002Л\u0004ᐉ\u0000\u0007ᐉ\u0004\bᐉ\u0006\tᐉ\u0005\nЛ\u000bᐉ\u0001\fᐉ\u0007\u000eᐉ\b\u0010ᐉ\u000b", new Object[]{"b", "d", aryk.class, "c", "i", "j", "f", "g", alac.class, "e", "h", "k", "l"});
            case 3:
                return new aryr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aryr.class);
            default:
                return null;
        }
    }
}

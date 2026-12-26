package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aojd extends ajkz implements ajmf {
    public static final aojd a;
    public int b;
    public int f;
    public ajnc g;
    public alac i;
    private byte j = 2;
    public String c = "";
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();
    public String h = "";

    static {
        aojd aojdVar = new aojd();
        a = aojdVar;
        ajkz.registerDefaultInstance(aojd.class, aojdVar);
    }

    private aojd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0002\u0001\u0001ለ\u0000\u0002\u001b\u0003ဉ\u0002\u0004\u001b\u0005င\u0001\u0006ለ\u0003\u0007ᐉ\u0004", new Object[]{"b", "c", "d", aojc.class, "g", "e", aojc.class, "f", "h", "i"});
            case 3:
                return new aojd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aojd.class);
            default:
                return null;
        }
    }
}

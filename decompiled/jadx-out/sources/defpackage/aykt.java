package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aykt extends ajkz implements ajmf {
    public static final aykt a;
    private int b;
    private aida c;
    private byte d = 2;

    static {
        aykt ayktVar = new aykt();
        a = ayktVar;
        ajkz.registerDefaultInstance(aykt.class, ayktVar);
    }

    private aykt() {
        emptyProtobufList();
        emptyProtobufList();
        emptyLongList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0005\u0005\u0001\u0000\u0000\u0001\u0005ᐉ\u0003", new Object[]{"b", "c"});
            case 3:
                return new aykt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aykt.class);
            default:
                return null;
        }
    }
}

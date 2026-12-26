package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayiy extends ajkz implements ajmf {
    public static final ayiy a;
    public int b;
    public ayiz d;
    public int e;
    private byte f = 2;
    public ajlq c = emptyProtobufList();

    static {
        ayiy ayiyVar = new ayiy();
        a = ayiyVar;
        ajkz.registerDefaultInstance(ayiy.class, ayiyVar);
    }

    private ayiy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0001\u0001Л\u0002ဉ\u0000\u0003င\u0001", new Object[]{"b", "c", ayix.class, "d", "e"});
            case 3:
                return new ayiy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ayiy.class);
            default:
                return null;
        }
    }
}

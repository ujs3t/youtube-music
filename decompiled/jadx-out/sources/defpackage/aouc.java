package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aouc extends ajkz implements ajmf {
    public static final aouc a;
    public boolean b;
    public aoue g;
    public aouf h;
    public aoud i;
    private int j;
    private int k;
    private int l;
    private aoub m;
    private alac n;
    private byte o = 2;
    public ajlq c = emptyProtobufList();
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();
    public ajlq f = emptyProtobufList();

    static {
        aouc aoucVar = new aouc();
        a = aoucVar;
        ajkz.registerDefaultInstance(aouc.class, aoucVar);
    }

    private aouc() {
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
                return newMessageInfo(a, "\u0004\n\u0000\u0003\u001d\u0092\n\u0000\u0004\u0002\u001dᐉ\nCဇ\u001eiᐉ<t\u001azဉI|ဉK\u008eဉX\u0090\u001a\u0091\u001a\u0092\u001a", new Object[]{"j", "k", "l", "m", "b", "n", "c", "g", "h", "i", "d", "e", "f"});
            case 3:
                return new aouc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aouc.class);
            default:
                return null;
        }
    }
}

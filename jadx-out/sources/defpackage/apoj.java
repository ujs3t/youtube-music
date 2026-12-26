package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apoj extends ajkz implements ajmf {
    public static final apoj a;
    public int b;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public alno h;
    public int i;
    public int j;
    public int k;
    private int l;
    private byte m = 2;

    static {
        apoj apojVar = new apoj();
        a = apojVar;
        ajkz.registerDefaultInstance(apoj.class, apojVar);
    }

    private apoj() {
        emptyIntList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\t\u0000\u0002\u001bG\t\u0000\u0000\u0000\u001bဇ\u0014'ဇ 1ဇ)2ဇ*4ဇ+>ဉ3?င4Fင:Gင;", new Object[]{"l", "b", "c", "d", "e", "f", "g", "h", "i", "j", "k"});
            case 3:
                return new apoj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apoj.class);
            default:
                return null;
        }
    }
}

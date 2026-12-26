package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajwd extends ajkz implements ajmf {
    public static final ajwd a;
    public int b;
    public asib c;
    public amei d;
    public arlr e;
    public asid f;
    private anfs g;
    private ajzf h;
    private asia i;
    private byte j = 2;

    static {
        ajwd ajwdVar = new ajwd();
        a = ajwdVar;
        ajkz.registerDefaultInstance(ajwd.class, ajwdVar);
    }

    private ajwd() {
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001ﵡᵙﲱꌪ\u0007\u0000\u0000\u0006ﵡᵙᐉ\u0000諾⡱ဉ\u0001\uf09c⢠ᐉ\u0002\ue162⪂ᐉ\u0004\ue879㋶ᐉ\u0003\ue4bfꋚᐉ\u0005ﲱꌪᐉ\u0006", new Object[]{"b", "c", "d", "e", "h", "g", "f", "i"});
            case 3:
                return new ajwd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajwd.class);
            default:
                return null;
        }
    }
}

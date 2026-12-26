package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aoms extends ajkz implements ajmf {
    public static final aoms a;
    public int b;
    public aolu c;
    public alac e;
    public alac f;
    public alac g;
    public boolean h;
    public aomr i;
    private alac j;
    private alac k;
    public ajmc d = ajmc.a;
    private byte l = 2;

    static {
        aoms aomsVar = new aoms();
        a = aomsVar;
        ajkz.registerDefaultInstance(aoms.class, aomsVar);
    }

    private aoms() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\t\t\u0001\u0000\u0007\u0001ဉ\u0000\u0002в\u0003ᐉ\u0001\u0004ᐉ\u0002\u0005ᐉ\u0003\u0006ᐉ\u0004\u0007ᐉ\u0005\bဇ\u0006\tᐉ\u0007", new Object[]{"b", "c", "d", new bgk(ajnk.STRING, "", ajnk.MESSAGE, alac.a), "e", "f", "j", "k", "g", "h", "i"});
            case 3:
                return new aoms();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoms.class);
            default:
                return null;
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aosb extends ajkz implements ajmf {
    public static final ajli a = new ajee(13);
    public static final aosb b;
    public Object d;
    public ajlh e;
    public int c = 0;
    private byte f = 2;

    static {
        aosb aosbVar = new aosb();
        b = aosbVar;
        ajkz.registerDefaultInstance(aosb.class, aosbVar);
    }

    private aosb() {
        ajjv ajjvVar = ajjv.d;
        this.e = emptyIntList();
    }

    public final void a() {
        ajlh ajlhVar = this.e;
        if (ajlhVar.e()) {
            return;
        }
        this.e = ajkz.mutableCopy(ajlhVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                break;
            case 2:
                return newMessageInfo(b, "\u0004\u0003\u0001\u0000\u0001\u0005\u0003\u0000\u0001\u0000\u0001;\u0000\u0002;\u0000\u0005ࠞ", new Object[]{"d", "c", "e", aonp.f});
            case 3:
                return new aosb();
            case 4:
                return new ajkr((float[]) null, (char[]) null);
            case 5:
                return b;
            case 6:
                return ajkz.getParserForClass(aosb.class);
        }
        return null;
    }
}

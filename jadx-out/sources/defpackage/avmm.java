package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avmm extends ajkz implements ajmf {
    public static final avmm a;
    public int b;
    public Object d;
    public long e;
    public ajkg f;
    public ajkg g;
    public ajkg h;
    public float i;
    public boolean j;
    public int c = 0;
    private byte l = 2;
    public ajlq k = emptyProtobufList();

    static {
        avmm avmmVar = new avmm();
        a = avmmVar;
        ajkz.registerDefaultInstance(avmm.class, avmmVar);
    }

    private avmm() {
    }

    public final void a() {
        ajlq ajlqVar = this.k;
        if (ajlqVar.e()) {
            return;
        }
        this.k = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                break;
            case 2:
                return newMessageInfo(a, "\u0004\n\u0001\u0001\u0001f\n\u0000\u0001\u0002\u0001ဂ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ခ\u0004\u0005ဉ\u0003\u0006Л\u0007ဇ\u0005d<\u0000eм\u0000f<\u0000", new Object[]{"d", "c", "b", "e", "f", "g", "i", "h", "k", avne.class, "j", avmn.class, avml.class, avmk.class});
            case 3:
                return new avmm();
            case 4:
                return new ajkr((short[]) null, (short[]) null);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avmm.class);
        }
        return null;
    }
}

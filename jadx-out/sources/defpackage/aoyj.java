package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoyj extends ajkz implements ajmf {
    public static final aoyj a;
    public int b;
    public Object d;
    public Object f;
    public amnd h;
    public int i;
    public boolean j;
    private alac k;
    public int c = 0;
    public int e = 0;
    private byte l = 2;
    public ajlq g = emptyProtobufList();

    static {
        aoyj aoyjVar = new aoyj();
        a = aoyjVar;
        ajkz.registerDefaultInstance(aoyj.class, aoyjVar);
    }

    private aoyj() {
        ajjv ajjvVar = ajjv.d;
    }

    public final void a() {
        ajlq ajlqVar = this.g;
        if (ajlqVar.e()) {
            return;
        }
        this.g = ajkz.mutableCopy(ajlqVar);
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
                return newMessageInfo(a, "\u0004\t\u0002\u0001\u0001\u0016\t\u0000\u0001\u0004\u0001ᐉ\u0000\u0004ᐉ\u0004\u0007ဋ\t\u000bм\u0000\u0012м\u0001\u0013\u001b\u0014:\u0000\u0015:\u0001\u0016ဇ\u0012", new Object[]{"d", "c", "f", "e", "b", "k", "h", "i", amnd.class, amnd.class, "g", aoyk.class, "j"});
            case 3:
                return new aoyj();
            case 4:
                return new ajkr((short[][]) null, (char[]) null);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoyj.class);
        }
        return null;
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adue extends ajkz implements ajmf {
    public static final adue a;
    public int b;
    public String c = "";
    public int d;
    public ajjv e;
    public ajlq f;
    public ajjv g;
    public ajjv h;

    static {
        adue adueVar = new adue();
        a = adueVar;
        ajkz.registerDefaultInstance(adue.class, adueVar);
    }

    private adue() {
        ajjv ajjvVar = ajjv.d;
        this.e = ajjvVar;
        this.f = emptyProtobufList();
        this.g = ajjvVar;
        this.h = ajjvVar;
    }

    public final void a() {
        ajlq ajlqVar = this.f;
        if (ajlqVar.e()) {
            return;
        }
        this.f = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဈ\u0000\u0002ည\u0002\u0003\u001c\u0004ည\u0003\u0005ည\u0004\u0006င\u0001", new Object[]{"b", "c", "e", "f", "g", "h", "d"});
        }
        if (ordinal == 3) {
            return new adue();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(adue.class);
    }
}

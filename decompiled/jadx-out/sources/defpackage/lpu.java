package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lpu extends ajkz implements ajmf {
    public static final lpu a;
    public int b;
    public long e;
    public float f;
    public double g;
    public String c = "";
    public String d = "";
    public ajlq h = emptyProtobufList();

    static {
        lpu lpuVar = new lpu();
        a = lpuVar;
        ajkz.registerDefaultInstance(lpu.class, lpuVar);
    }

    private lpu() {
    }

    public final void a() {
        ajlq ajlqVar = this.h;
        if (ajlqVar.e()) {
            return;
        }
        this.h = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ခ\u0003\u0005က\u0004\u0006\u001b", new Object[]{"b", "c", "d", "e", "f", "g", "h", lpu.class});
        }
        if (ordinal == 3) {
            return new lpu();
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
        return ajkz.getParserForClass(lpu.class);
    }
}

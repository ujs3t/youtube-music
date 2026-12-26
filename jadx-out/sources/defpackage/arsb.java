package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arsb extends ajku implements ajkv {
    public static final arsb a;
    public int b;
    public int d;
    public ajtk e;
    public boolean f;
    public arrz g;
    private byte h = 2;
    public ajlq c = emptyProtobufList();

    static {
        arsb arsbVar = new arsb();
        a = arsbVar;
        ajkz.registerDefaultInstance(arsb.class, arsbVar);
    }

    private arsb() {
        ajjv ajjvVar = ajjv.d;
    }

    public final void d() {
        ajlq ajlqVar = this.c;
        if (ajlqVar.e()) {
            return;
        }
        this.c = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\f\u0005\u0000\u0001\u0000\u0001\u001b\u0002ဋ\u0001\u0004ဉ\u0003\u000bဇ\b\fဉ\t", new Object[]{"b", "c", arsa.class, "d", "e", "f", "g"});
            case 3:
                return new arsb();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arsb.class);
            default:
                return null;
        }
    }
}

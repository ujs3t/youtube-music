package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apiw extends ajkz implements ajmf {
    public static final apiw a;
    public int b;
    public long e;
    public apir f;
    public boolean j;
    public long k;
    public ajlq c = emptyProtobufList();
    public ajlq d = emptyProtobufList();
    public ajlq g = emptyProtobufList();
    public ajlq h = emptyProtobufList();
    public ajlq i = emptyProtobufList();

    static {
        apiw apiwVar = new apiw();
        a = apiwVar;
        ajkz.registerDefaultInstance(apiw.class, apiwVar);
    }

    private apiw() {
    }

    public final void a() {
        ajlq ajlqVar = this.d;
        if (ajlqVar.e()) {
            return;
        }
        this.d = ajkz.mutableCopy(ajlqVar);
    }

    public final void b() {
        ajlq ajlqVar = this.c;
        if (ajlqVar.e()) {
            return;
        }
        this.c = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\u0012\t\u0000\u0005\u0000\u0001\u001b\u0002\u001b\u0003ဂ\u0000\rဉ\n\u000e\u001b\u000f\u001b\u0010\u001b\u0011ဇ\u000b\u0012ဂ\f", new Object[]{"b", "c", apjd.class, "d", apja.class, "e", "f", "g", apiz.class, "h", apiz.class, "i", apiz.class, "j", "k"});
        }
        if (ordinal == 3) {
            return new apiw();
        }
        if (ordinal == 4) {
            return new ajkr((int[]) null, (short[]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(apiw.class);
    }
}

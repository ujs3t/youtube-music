package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aosm extends ajkz implements ajmf {
    public static final aosm a;
    public int b;
    public String c = "";
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();
    public ajlq f = emptyProtobufList();
    public ajlq g = emptyProtobufList();
    public ajlq h = emptyProtobufList();
    public ajlq i = emptyProtobufList();
    public ajlq j = emptyProtobufList();
    public ajlq k = emptyProtobufList();

    static {
        aosm aosmVar = new aosm();
        a = aosmVar;
        ajkz.registerDefaultInstance(aosm.class, aosmVar);
    }

    private aosm() {
    }

    public final void a() {
        ajlq ajlqVar = this.d;
        if (ajlqVar.e()) {
            return;
        }
        this.d = ajkz.mutableCopy(ajlqVar);
    }

    public final void b() {
        ajlq ajlqVar = this.e;
        if (ajlqVar.e()) {
            return;
        }
        this.e = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\t\u0000\u0001\u0001\t\t\u0000\b\u0000\u0001ဈ\u0000\u0002\u001a\u0003\u001a\u0004\u001a\u0005\u001a\u0006\u001a\u0007\u001a\b\u001a\t\u001a", new Object[]{"b", "c", "d", "g", "h", "i", "j", "f", "e", "k"});
        }
        if (ordinal == 3) {
            return new aosm();
        }
        if (ordinal == 4) {
            return new ajkr((char[]) null, (char[]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(aosm.class);
    }
}

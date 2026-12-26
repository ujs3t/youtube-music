package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qcn extends ajkz implements ajmf {
    public static final qcn a;
    public int b;
    public ajir d;
    public int e;
    public int g;
    public int h;
    public long i;
    public int k;
    public ajlq c = emptyProtobufList();
    public String f = "";
    public String j = "";

    static {
        qcn qcnVar = new qcn();
        a = qcnVar;
        ajkz.registerDefaultInstance(qcn.class, qcnVar);
    }

    private qcn() {
    }

    public final void a() {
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
            return newMessageInfo(a, "\u0004\t\u0000\u0001\u0001\n\t\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000\u0003ဈ\u0002\u0004᠌\u0001\u0005᠌\u0003\u0006ဌ\u0004\u0007ဂ\u0005\tဈ\u0007\n᠌\b", new Object[]{"b", "c", ajfl.class, "d", "f", "e", ajcp.n, "g", ajgw.p, "h", "i", "j", "k", ajcp.m});
        }
        if (ordinal == 3) {
            return new qcn();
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
        return ajkz.getParserForClass(qcn.class);
    }
}

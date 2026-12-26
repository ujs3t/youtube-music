package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class annf extends ajkz implements ajmf {
    public static final annf a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public boolean j;
    public long k;
    public boolean l;
    public int m;
    public int n;
    public int o;
    public String i = "";
    public ajlq p = emptyProtobufList();

    static {
        annf annfVar = new annf();
        a = annfVar;
        ajkz.registerDefaultInstance(annf.class, annfVar);
    }

    private annf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u000e\u0000\u0001\u0001\u0015\u000e\u0000\u0001\u0000\u0001င\u0000\u0003᠌\u0002\u0004᠌\u0003\u0005᠌\u0004\u0007င\u0006\b᠌\u0007\nဈ\t\u000bဇ\n\fဂ\u000b\rဇ\f\u000f᠌\u0012\u0010\u001b\u0014င\u000f\u0015င\u0010", new Object[]{"b", "c", "d", annx.g, "e", annx.i, "f", annx.j, "g", "h", annx.h, "i", "j", "k", "l", "o", annx.n, "p", anne.class, "m", "n"});
        }
        if (ordinal == 3) {
            return new annf();
        }
        if (ordinal == 4) {
            return new ajkr((short[][]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(annf.class);
    }
}

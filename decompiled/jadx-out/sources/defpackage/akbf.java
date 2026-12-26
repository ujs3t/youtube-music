package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akbf extends ajkz implements ajmf {
    public static final akbf a;
    public int b = 0;
    public Object c;

    static {
        akbf akbfVar = new akbf();
        a = akbfVar;
        ajkz.registerDefaultInstance(akbf.class, akbfVar);
    }

    private akbf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0014\u0001\u0000\u0001\u0014\u0014\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\b<\u0000\t<\u0000\n<\u0000\u000b<\u0000\f<\u0000\r<\u0000\u000e<\u0000\u000f<\u0000\u0010<\u0000\u0011<\u0000\u0012<\u0000\u0013<\u0000\u0014<\u0000", new Object[]{"c", "b", akbl.class, akbq.class, akbm.class, akbo.class, akbn.class, akcw.class, akce.class, akbu.class, akbk.class, akbr.class, akbe.class, akbp.class, akba.class, akbc.class, akcf.class, akct.class, akbi.class, akbg.class, akbs.class, akbh.class});
        }
        if (ordinal == 3) {
            return new akbf();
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
        return ajkz.getParserForClass(akbf.class);
    }
}

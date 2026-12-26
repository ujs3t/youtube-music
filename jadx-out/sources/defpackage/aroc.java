package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aroc extends ajkz implements ajmf {
    public static final aroc a;
    public int b;
    public int c;
    public aroa d;
    public arnz e;
    public ajjv f = ajjv.d;
    public arnw g;
    public aker h;
    public arnu i;
    public arny j;
    public arnv k;
    public akhc l;

    static {
        aroc arocVar = new aroc();
        a = arocVar;
        ajkz.registerDefaultInstance(aroc.class, arocVar);
    }

    private aroc() {
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\u001b\n\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ည\u0003\tဉ\u0006\fဉ\t\u0013ဉ\u000f\u0014ဉ\u0010\u0015ဉ\u0012\u001bဉ\u0015", new Object[]{"b", "c", apkt.m, "d", "e", "f", "g", "h", "i", "j", "k", "l"});
        }
        if (ordinal == 3) {
            return new aroc();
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
        return ajkz.getParserForClass(aroc.class);
    }
}

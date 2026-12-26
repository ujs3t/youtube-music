package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akcy extends ajkz implements ajmf {
    public static final ajli a = new akrl(1);
    public static final akcy b;
    public ajlq c = emptyProtobufList();
    public ajlh d = emptyIntList();
    public ajvx e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public boolean j;
    public boolean k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    private int p;
    private int q;
    private int r;

    static {
        akcy akcyVar = new akcy();
        b = akcyVar;
        ajkz.registerDefaultInstance(akcy.class, akcyVar);
    }

    private akcy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(b, "\u0004\r\u0000\u0003\u0002c\r\u0000\u0002\u0000\u0002\u001b\u0005ࠞ\rဉ\t\u001bဇ\u0017 ဇ\u001b.ဇ(@ဇ9YဇR[ဇT_ဇXaဇZbဇ[cဇ\\", new Object[]{"p", "q", "r", "c", akfz.class, "d", ajtz.h, "e", "f", "g", "h", "i", "j", "k", "l", "m", "n", "o"});
        }
        if (ordinal == 3) {
            return new akcy();
        }
        if (ordinal == 4) {
            return new ajkr(b);
        }
        if (ordinal == 5) {
            return b;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(akcy.class);
    }
}

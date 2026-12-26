package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class annr extends ajkz implements ajmf {
    public static final annr a;
    public int b;
    public boolean d;
    public long e;
    public int g;
    public int h;
    public annp i;
    public akpd j;
    public int k;
    public int l;
    public int m;
    public boolean n;
    public int o;
    public boolean q;
    public ajlq c = emptyProtobufList();
    public String f = "";
    public ajlh p = emptyIntList();

    static {
        annr annrVar = new annr();
        a = annrVar;
        ajkz.registerDefaultInstance(annr.class, annrVar);
    }

    private annr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u000f\u0000\u0001\u0001\u001a\u000f\u0000\u0002\u0000\u0001\u001b\u0004ဇ\u0003\u0005ဂ\u0004\u0006ဈ\u0005\u0007င\u0006\bင\u0007\nဉ\t\fဉ\u000b\u000fင\u000e\u0012င\u0010\u0015င\u0012\u0016ဇ\u0013\u0017င\u0014\u0019ဇ\u0017\u001aࠞ", new Object[]{"b", "c", annq.class, "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n", "o", "q", "p", aktd.u});
        }
        if (ordinal == 3) {
            return new annr();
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
        return ajkz.getParserForClass(annr.class);
    }
}

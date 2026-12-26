package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiqs extends ajkz implements ajmf {
    public static final aiqs a;
    public int b;
    public Object d;
    public Object f;
    public boolean h;
    public ajjv j;
    public int k;
    public long l;
    public ajjv m;
    public int c = 0;
    public int e = 0;
    public String g = "";
    public ajlq i = emptyProtobufList();

    static {
        aiqs aiqsVar = new aiqs();
        a = aiqsVar;
        ajkz.registerDefaultInstance(aiqs.class, aiqsVar);
    }

    private aiqs() {
        emptyIntList();
        ajjv ajjvVar = ajjv.d;
        this.j = ajjvVar;
        this.m = ajjvVar;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u000b\u0002\u0001\u0001\u000f\u000b\u0000\u0001\u0000\u0001ဈ\u0000\u00027\u0000\u0003\u001a\u0005ည\u0002\u0007;\u0001\t᠌\u0005\n;\u0001\u000bဇ\u0001\rဎ\u0007\u000eည\b\u000f5\u0000", new Object[]{"d", "c", "f", "e", "b", "g", "i", "j", "k", aici.t, "h", "l", "m"});
        }
        if (ordinal == 3) {
            return new aiqs();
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
        return ajkz.getParserForClass(aiqs.class);
    }
}

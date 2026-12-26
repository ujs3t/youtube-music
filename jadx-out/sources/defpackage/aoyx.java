package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoyx extends ajkz implements ajmf {
    public static final aoyx a;
    public int b;
    public String c = "";
    public ajlq d;
    public long e;
    public apby f;
    public int g;
    public long h;
    public long i;
    public aotc j;

    static {
        aoyx aoyxVar = new aoyx();
        a = aoyxVar;
        ajkz.registerDefaultInstance(aoyx.class, aoyxVar);
    }

    private aoyx() {
        ajjv ajjvVar = ajjv.d;
        this.d = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\n\b\u0000\u0001\u0000\u0001ဈ\u0000\u0003\u001a\u0004ဂ\u0002\u0006ဉ\u0003\u0007᠌\u0004\bဂ\u0005\tဂ\u0006\nဉ\u0007", new Object[]{"b", "c", "d", "e", "f", "g", almo.k, "h", "i", "j"});
        }
        if (ordinal == 3) {
            return new aoyx();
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
        return ajkz.getParserForClass(aoyx.class);
    }
}

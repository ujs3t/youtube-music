package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aodn extends ajkz implements ajmf {
    public static final aodn a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public String f;
    private int g;
    private int h;

    static {
        aodn aodnVar = new aodn();
        a = aodnVar;
        ajkz.registerDefaultInstance(aodn.class, aodnVar);
    }

    private aodn() {
        emptyProtobufList();
        emptyProtobufList();
        this.f = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0002\u00045\u0005\u0000\u0000\u0000\u0004ဇ\u0003\u0007ဇ\u0005\u001cဇ\u0016(ဇ 5ဈ,", new Object[]{"g", "h", "b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new aodn();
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
        return ajkz.getParserForClass(aodn.class);
    }
}

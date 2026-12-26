package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akez extends ajkz implements ajmf {
    public static final akez a;
    public int b;
    public akfa c;
    public int e;
    public akfe g;
    public boolean h;
    public boolean j;
    public akfb k;
    public String d = "";
    public ajlq f = emptyProtobufList();
    public String i = "";
    public String l = "";

    static {
        akez akezVar = new akez();
        a = akezVar;
        ajkz.registerDefaultInstance(akez.class, akezVar);
    }

    private akez() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\n\u0000\u0001\u0001\n\n\u0000\u0001\u0000\u0001ဉ\u0000\u0002ဈ\u0001\u0003\u001b\u0004ဉ\u0003\u0005ဇ\u0004\u0006ဈ\u0005\u0007ဇ\u0006\bဉ\u0007\tဈ\b\nင\u0002", new Object[]{"b", "c", "d", "f", akfc.class, "g", "h", "i", "j", "k", "l", "e"});
        }
        if (ordinal == 3) {
            return new akez();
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
        return ajkz.getParserForClass(akez.class);
    }
}

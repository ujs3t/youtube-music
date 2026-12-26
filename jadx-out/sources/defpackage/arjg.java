package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arjg extends ajkz implements ajmf {
    public static final arjg a;
    public static final ajkx b;
    public int c;
    public Object e;
    public int g;
    public int d = 0;
    public ajjv f = ajjv.d;
    public String h = "";
    public String i = "";
    public float j = 0.5f;
    public float k = 0.5f;
    public String l = "";

    static {
        arjg arjgVar = new arjg();
        a = arjgVar;
        ajkz.registerDefaultInstance(arjg.class, arjgVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, arjgVar, arjgVar, null, 377377894, ajnk.MESSAGE, arjg.class);
    }

    private arjg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\t\u0001\u0001\u0001\n\t\u0000\u0000\u0000\u0001ည\u0000\u0002=\u0000\u0003=\u0000\u0004᠌\u0001\u0005ဈ\u0002\u0006ဈ\u0003\u0007ခ\u0004\bခ\u0005\nဈ\u0007", new Object[]{"e", "d", "c", "f", "g", ared.s, "h", "i", "j", "k", "l"});
        }
        if (ordinal == 3) {
            return new arjg();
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
        return ajkz.getParserForClass(arjg.class);
    }
}

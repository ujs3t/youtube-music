package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class avio extends ajkz implements ajmf {
    public static final avio a;
    public static final ajkx b;
    public int c;
    public int d = 0;
    public Object e;
    public int f;
    public float g;
    public avgf h;
    public boolean i;
    public float j;
    public float k;
    public float l;
    public float m;
    public float n;
    public float o;

    static {
        avio avioVar = new avio();
        a = avioVar;
        ajkz.registerDefaultInstance(avio.class, avioVar);
        b = ajkz.newSingularGeneratedExtension(avdl.a, avioVar, avioVar, null, 525000003, ajnk.MESSAGE, avio.class);
    }

    private avio() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u000b\u0001\u0001\u0001\u000b\u000b\u0000\u0000\u0000\u0001ဌ\u0000\u0002ခ\u0001\u0003ဉ\u0002\u0004ဇ\u0003\u0005ခ\u0004\u0006ခ\u0005\u0007ခ\u0006\bခ\u0007\tခ\b\nခ\t\u000b<\u0000", new Object[]{"e", "d", "c", "f", "g", "h", "i", "j", "k", "l", "m", "n", "o", avin.class});
        }
        if (ordinal == 3) {
            return new avio();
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
        return ajkz.getParserForClass(avio.class);
    }
}

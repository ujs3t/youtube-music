package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akfk extends ajkz implements ajmf {
    public static final akfk a;
    public int b;
    public ajlq c = emptyProtobufList();
    public boolean d;
    public float e;
    public float f;
    public boolean g;
    public boolean h;
    public boolean i;
    public boolean j;
    public boolean k;

    static {
        akfk akfkVar = new akfk();
        a = akfkVar;
        ajkz.registerDefaultInstance(akfk.class, akfkVar);
    }

    private akfk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\t\u0000\u0001\t\u001a\t\u0000\u0001\u0000\t\u001b\nဇ\b\fခ\n\u0012ဇ\u0011\u0015ဇ\u0014\u0017ဇ\u0015\u0018ခ\u000b\u0019ဇ\u0016\u001aဇ\u0017", new Object[]{"b", "c", akfj.class, "d", "e", "g", "h", "i", "f", "j", "k"});
        }
        if (ordinal == 3) {
            return new akfk();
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
        return ajkz.getParserForClass(akfk.class);
    }
}

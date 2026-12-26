package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apmp extends ajkz implements ajmf {
    public static final apmp a;
    public int b;
    public String c = "";
    public String d = "";
    public int e;
    public float f;
    public boolean g;
    public apmo h;

    static {
        apmp apmpVar = new apmp();
        a = apmpVar;
        ajkz.registerDefaultInstance(apmp.class, apmpVar);
    }

    private apmp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\n\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဋ\u0002\u0007ခ\u0004\bဇ\u0005\nဉ\u0006", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
        }
        if (ordinal == 3) {
            return new apmp();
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
        return ajkz.getParserForClass(apmp.class);
    }
}

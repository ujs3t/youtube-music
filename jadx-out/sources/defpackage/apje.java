package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apje extends ajkz implements ajmf {
    public static final apje a;
    public boolean b;
    public int c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    private int i;
    private int j;

    static {
        apje apjeVar = new apje();
        a = apjeVar;
        ajkz.registerDefaultInstance(apje.class, apjeVar);
    }

    private apje() {
        emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0002\u0004D\u0007\u0000\u0000\u0000\u0004ဇ\u0003\tင\u0007\u0016ဇ\u0014\u001fဇ\u001f?ဇ;Bဇ=Dဇ?", new Object[]{"i", "j", "b", "c", "d", "e", "f", "g", "h"});
        }
        if (ordinal == 3) {
            return new apje();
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
        return ajkz.getParserForClass(apje.class);
    }
}

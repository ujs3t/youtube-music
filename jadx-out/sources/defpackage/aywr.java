package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aywr extends ajkz implements ajmf {
    public static final aywr a;
    public ajmc b = ajmc.a;

    static {
        aywr aywrVar = new aywr();
        a = aywrVar;
        ajkz.registerDefaultInstance(aywr.class, aywrVar);
    }

    private aywr() {
    }

    public final ajmc a() {
        ajmc ajmcVar = this.b;
        if (!ajmcVar.b) {
            this.b = ajmcVar.a();
        }
        return this.b;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"b", new bgk(ajnk.STRING, "", ajnk.BYTES, ajjv.d)});
        }
        if (ordinal == 3) {
            return new aywr();
        }
        if (ordinal == 4) {
            return new ajkr((float[]) null, (byte[]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(aywr.class);
    }
}

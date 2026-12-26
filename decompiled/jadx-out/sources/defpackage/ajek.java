package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajek extends ajkz implements ajmf {
    public static final ajek a;
    public int b;
    public ajfi d;
    public int e;
    public ajdu g;
    public String c = "";
    public ajlq f = emptyProtobufList();
    public String h = "";

    static {
        ajek ajekVar = new ajek();
        a = ajekVar;
        ajkz.registerDefaultInstance(ajek.class, ajekVar);
    }

    private ajek() {
    }

    public final void a() {
        ajlq ajlqVar = this.f;
        if (ajlqVar.e()) {
            return;
        }
        this.f = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003\u001b\u0005᠌\u0002\u0006ဉ\u0003\u0007ဈ\u0004", new Object[]{"b", "c", "d", "f", ajej.class, "e", agkp.d, "g", "h"});
        }
        if (ordinal == 3) {
            return new ajek();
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
        return ajkz.getParserForClass(ajek.class);
    }
}

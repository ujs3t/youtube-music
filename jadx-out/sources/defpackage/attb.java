package defpackage;

import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class attb extends ajkz implements ajmf {
    public static final attb a;
    public static final ajkx b;
    public int c;
    public float d;
    public atvg e;
    public atvg f;

    static {
        attb attbVar = new attb();
        a = attbVar;
        ajkz.registerDefaultInstance(attb.class, attbVar);
        b = ajkz.newSingularGeneratedExtension(SenderStateOuterClass$SenderState.getDefaultInstance(), attbVar, attbVar, null, 501660940, ajnk.MESSAGE, attb.class);
    }

    private attb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ခ\u0000\u0002ဉ\u0001\u0003ဉ\u0002", new Object[]{"c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new attb();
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
        return ajkz.getParserForClass(attb.class);
    }
}

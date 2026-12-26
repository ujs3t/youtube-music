package defpackage;

import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class auae extends ajkz implements ajmf {
    public static final auae a;
    public static final ajkx b;
    public int c = 0;
    public Object d;

    static {
        auae auaeVar = new auae();
        a = auaeVar;
        ajkz.registerDefaultInstance(auae.class, auaeVar);
        b = ajkz.newSingularGeneratedExtension(SenderStateOuterClass$SenderState.getDefaultInstance(), auaeVar, auaeVar, null, 272531091, ajnk.MESSAGE, auae.class);
    }

    private auae() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u00017\u0000\u00024\u0000", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new auae();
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
        return ajkz.getParserForClass(auae.class);
    }
}

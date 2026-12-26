package defpackage;

import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class auao extends ajkz implements ajmf {
    public static final auao a;
    public static final ajkx b;
    public int c;
    public atvg d;

    static {
        auao auaoVar = new auao();
        a = auaoVar;
        ajkz.registerDefaultInstance(auao.class, auaoVar);
        b = ajkz.newSingularGeneratedExtension(SenderStateOuterClass$SenderState.getDefaultInstance(), auaoVar, auaoVar, null, 525000054, ajnk.MESSAGE, auao.class);
    }

    private auao() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new auao();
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
        return ajkz.getParserForClass(auao.class);
    }
}

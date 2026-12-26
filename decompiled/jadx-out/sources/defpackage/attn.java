package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class attn extends ajkz implements ajmf {
    public static final attn a;
    public int b;
    public atto c;
    public atto d;
    public atto e;
    public atto f;
    public atto g;
    public atto h;

    static {
        attn attnVar = new attn();
        a = attnVar;
        ajkz.registerDefaultInstance(attn.class, attnVar);
    }

    private attn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005ဉ\u0004\u0006ဉ\u0005", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
        }
        if (ordinal == 3) {
            return new attn();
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
        return ajkz.getParserForClass(attn.class);
    }
}

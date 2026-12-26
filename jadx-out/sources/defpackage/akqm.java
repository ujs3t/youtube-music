package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akqm extends ajkz implements ajmf {
    public static final akqm a;
    private int b;
    private int c;
    private CommandOuterClass$Command d;
    private CommandOuterClass$Command e;
    private CommandOuterClass$Command f;
    private CommandOuterClass$Command g;
    private CommandOuterClass$Command h;
    private aqou i;
    private aqou j;
    private aqou k;
    private byte l = 2;

    static {
        akqm akqmVar = new akqm();
        a = akqmVar;
        ajkz.registerDefaultInstance(akqm.class, akqmVar);
    }

    private akqm() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0002\u00044\b\u0000\u0000\b\u0004ᐉ\u0000\fᐉ\u0002\u001aᐉ\u0003&ᐉ\u0001-ᐉ(1ᐉ\u00042ᐉ.4ᐉ)", new Object[]{"b", "c", "d", "f", "g", "e", "i", "h", "k", "j"});
            case 3:
                return new akqm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akqm.class);
            default:
                return null;
        }
    }
}

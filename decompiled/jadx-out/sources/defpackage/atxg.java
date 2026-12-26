package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atxg extends ajkz implements ajmf {
    public static final atxg a;
    public boolean b;
    private int c;
    private atrp d;
    private atxi e;
    private atrp f;
    private CommandOuterClass$Command g;
    private akqm h;
    private atxj i;
    private akqm j;
    private aqou k;
    private atrp l;
    private aqou m;
    private aqou n;
    private byte o = 2;

    static {
        atxg atxgVar = new atxg();
        a = atxgVar;
        ajkz.registerDefaultInstance(atxg.class, atxgVar);
    }

    private atxg() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.o);
            case 1:
                this.o = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\f\u0000\u0001\t%\f\u0000\u0000\u000b\tဇ\f\u000eᐉ\u0006\u0010ᐉ\u0004\u0012ᐉ\u0001\u0013ᐉ\u0011\u0019ᐉ\u0012\u001dᐉ\u0015\u001eᐉ\u0016!ᐉ\u0019\"ᐉ\u001a#ᐉ\n%ᐉ\u0013", new Object[]{"c", "b", "f", "e", "d", "h", "i", "k", "l", "m", "n", "g", "j"});
            case 3:
                return new atxg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atxg.class);
            default:
                return null;
        }
    }
}

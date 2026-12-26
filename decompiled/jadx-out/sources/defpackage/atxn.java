package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atxn extends ajkz implements ajmf {
    public static final atxn a;
    private int b;
    private int c;
    private atrp d;
    private CommandOuterClass$Command e;
    private CommandOuterClass$Command f;
    private atxq g;
    private CommandOuterClass$Command h;
    private CommandOuterClass$Command i;
    private atxt j;
    private atxo k;
    private atrp l;
    private atrp m;
    private aqou n;
    private atrp o;
    private aqou p;
    private aqou q;
    private aqou r;
    private byte s = 2;

    static {
        atxn atxnVar = new atxn();
        a = atxnVar;
        ajkz.registerDefaultInstance(atxn.class, atxnVar);
    }

    private atxn() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.s);
            case 1:
                this.s = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u000f\u0000\u0002\tD\u000f\u0000\u0000\u000f\tᐉ\u000b\u000bᐉ\u0013\u001fᐉ\t!ᐉ\n#ᐉ\u001c$ᐉ\u0011%ᐉ\u00156ᐉ\";ᐉ%<ᐉ'=ᐉ&?ᐉ(@ᐉ)Cᐉ*Dᐉ+", new Object[]{"b", "c", "f", "h", "d", "e", "j", "g", "i", "k", "l", "n", "m", "o", "p", "q", "r"});
            case 3:
                return new atxn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atxn.class);
            default:
                return null;
        }
    }
}

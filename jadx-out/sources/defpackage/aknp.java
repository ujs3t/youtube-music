package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aknp extends ajkz implements ajmf {
    public static final aknp a;
    public int b;
    public akns c;
    public aoun d;
    private akoc e;
    private akof f;
    private akog g;
    private akoh h;
    private aknv i;
    private akoe j;
    private aknr k;
    private akno l;
    private arzx m;
    private aseb n;
    private aknw o;
    private aolh p;
    private apfi q;
    private aknq r;
    private anmj s;
    private aknt t;
    private byte u = 2;

    static {
        aknp aknpVar = new aknp();
        a = aknpVar;
        ajkz.registerDefaultInstance(aknp.class, aknpVar);
    }

    private aknp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.u);
            case 1:
                this.u = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0012\u0000\u0001\uedbbᡂﴞ\ueb40\u0007\u0012\u0000\u0000\u0012\uedbbᡂᐉ\u0004\ue7d2ᡆᐉ\u0003ￆᡇᐉ\u0001\ue5d8ᡈᐉ\u0000\ue5f3ᡉᐉ\u0002\ue14aᲱᐉ\u0007\ue859ἀᐉ\u000fￜ⚌ᐉ\t\ue425⩷ᐉ\n\uf6ea⪗ᐉ\u000bﻠⷡᐉ\r\ue496㴵ᐉ\u0010\uef0d䄖ᐉ\u000eￊ䈕ᐉ\u0011\uead0䫓ᐉ\u0012\uf682嗮ᐉ\u0018\ue16c蓉ᐉ\u001aﴞ\ueb40\u0007ᐉ\u0014", new Object[]{"b", "h", "g", "c", "e", "f", "i", "o", "j", "k", "l", "m", "p", "n", "q", "r", "d", "t", "s"});
            case 3:
                return new aknp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aknp.class);
            default:
                return null;
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avok extends ajkz implements ajmf {
    public static final avok a;
    public int b;
    public Object d;
    public long e;
    public int g;
    public float h;
    public ajkg i;
    public ajkg j;
    public avpb k;
    public avpa l;
    public avoy m;
    public boolean n;
    public double o;
    public ajqf q;
    public avoz r;
    public int s;
    public boolean v;
    public int c = 0;
    private byte w = 2;
    public String f = "";
    public ajlq p = emptyProtobufList();
    public ajlq t = emptyProtobufList();
    public ajlq u = emptyProtobufList();

    static {
        avok avokVar = new avok();
        a = avokVar;
        ajkz.registerDefaultInstance(avok.class, avokVar);
    }

    private avok() {
    }

    public final void a() {
        ajlq ajlqVar = this.u;
        if (ajlqVar.e()) {
            return;
        }
        this.u = ajkz.mutableCopy(ajlqVar);
    }

    public final void b() {
        ajlq ajlqVar = this.p;
        if (ajlqVar.e()) {
            return;
        }
        this.p = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.w);
            case 1:
                this.w = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u001e\u0001\u0001\u0001p\u001e\u0000\u0003\u0004\u0001ဂ\u0000\u0002ဈ\u0001\u0003င\u0002\u0006ဉ\u0006\u0007ဉ\u0007\bက\n\tဉ\u0004\nဉ\u0005\u000b\u001b\fဉ\u000b\rဉ\f\u000eဉ\b\u000fЛ\u0010Л\u0011᠌\r\u0012ဇ\t\u0013ခ\u0003\u0014ဇ\u000ee<\u0000fм\u0000g<\u0000h<\u0000i<\u0000j<\u0000kм\u0000l<\u0000m<\u0000n<\u0000o<\u0000p<\u0000", new Object[]{"d", "c", "b", "e", "f", "g", "k", "l", "o", "i", "j", "p", avot.class, "q", "r", "m", "t", avne.class, "u", avmp.class, "s", albo.i, "n", "h", "v", avog.class, avof.class, avod.class, avoi.class, avoe.class, avoh.class, avph.class, avoo.class, avol.class, avon.class, avoj.class, avom.class});
            case 3:
                return new avok();
            case 4:
                return new jya(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avok.class);
            default:
                return null;
        }
    }
}

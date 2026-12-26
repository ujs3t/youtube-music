package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avpe extends ajkz implements avpf {
    public static final avpe a;
    public int b;
    public ajkg h;
    public avoz i;
    public boolean j;
    public int l;
    private byte o = 2;
    public String c = "";
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();
    public ajlq f = emptyProtobufList();
    public ajlq g = emptyProtobufList();
    public ajlq k = emptyProtobufList();
    public ajlq m = emptyProtobufList();
    public ajlq n = emptyProtobufList();

    static {
        avpe avpeVar = new avpe();
        a = avpeVar;
        ajkz.registerDefaultInstance(avpe.class, avpeVar);
    }

    private avpe() {
    }

    public final void a() {
        ajlq ajlqVar = this.e;
        if (ajlqVar.e()) {
            return;
        }
        this.e = ajkz.mutableCopy(ajlqVar);
    }

    public final void b() {
        ajlq ajlqVar = this.n;
        if (ajlqVar.e()) {
            return;
        }
        this.n = ajkz.mutableCopy(ajlqVar);
    }

    public final void c() {
        ajlq ajlqVar = this.m;
        if (ajlqVar.e()) {
            return;
        }
        this.m = ajkz.mutableCopy(ajlqVar);
    }

    public final void d() {
        ajlq ajlqVar = this.d;
        if (ajlqVar.e()) {
            return;
        }
        this.d = ajkz.mutableCopy(ajlqVar);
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
                return newMessageInfo(a, "\u0004\f\u0000\u0001\u0001\u000f\f\u0000\u0007\u0006\u0001Л\u0003ဉ\u0001\u0005Л\u0006ဉ\u0002\u0007ဈ\u0000\bဇ\u0003\tЛ\n\u001b\fЛ\rင\u0004\u000eЛ\u000fЛ", new Object[]{"b", "d", avok.class, "h", "g", avmp.class, "i", "c", "j", "e", avmm.class, "k", avpd.class, "f", avne.class, "l", "m", avmv.class, "n", algk.class});
            case 3:
                return new avpe();
            case 4:
                return new avpc(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avpe.class);
            default:
                return null;
        }
    }

    public final void e() {
        ajlq ajlqVar = this.f;
        if (ajlqVar.e()) {
            return;
        }
        this.f = ajkz.mutableCopy(ajlqVar);
    }
}

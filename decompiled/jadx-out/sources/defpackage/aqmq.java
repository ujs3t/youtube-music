package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqmq implements wqb {
    static final aqmp a;
    public static final wqm b;
    private final aqmr c;

    static {
        aqmp aqmpVar = new aqmp();
        a = aqmpVar;
        b = aqmpVar;
    }

    public aqmq(aqmr aqmrVar) {
        this.c = aqmrVar;
    }

    public static aqmo e(String str) {
        str.getClass();
        ahxw.bE(!str.isEmpty(), "key cannot be empty");
        ajkr createBuilder = aqmr.b.createBuilder();
        createBuilder.copyOnWrite();
        aqmr aqmrVar = (aqmr) createBuilder.instance;
        aqmrVar.c |= 1;
        aqmrVar.d = str;
        return new aqmo(createBuilder);
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aqmo(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnz f;
        f = new ahnx().f();
        return f;
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.d;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof aqmq) && this.c.equals(((aqmq) obj).c);
    }

    public List getConstraints() {
        return new ajlj(this.c.f, aqmr.a);
    }

    public Long getRefreshTime() {
        return Long.valueOf(this.c.e);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "RefreshEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}

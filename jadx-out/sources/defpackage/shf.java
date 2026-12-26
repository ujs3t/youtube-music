package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class shf extends sgj {
    public shf(axpa axpaVar) {
        xoo xooVar = (xoo) axpaVar.jg();
        if (xooVar.c == null) {
            xooVar.c = this;
        } else {
            Object obj = xooVar.a;
            thd.cs(null, "Tried to override existing survey listener");
        }
    }

    @Override // defpackage.sgj
    protected final ahnz ae() {
        return ahnz.q(ssh.class, sse.class);
    }
}

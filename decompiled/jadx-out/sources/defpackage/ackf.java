package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ackf implements aclu {
    private final achm a;
    private final aciw b;

    public ackf(achm achmVar, aciw aciwVar) {
        achmVar.getClass();
        this.a = achmVar;
        aciwVar.getClass();
        this.b = aciwVar;
    }

    @Override // defpackage.aclu
    public final void iK(aclx aclxVar) {
        achm achmVar = this.a;
        if (achmVar.e() == acid.REMOTE) {
            aclxVar.aa = 5;
            aclxVar.ab = 5;
        } else {
            aclxVar.aa = achmVar.q.a;
            aclxVar.ab = true != achmVar.s() ? 0 : 4;
        }
        aclxVar.ac = achmVar.r.c;
        aclxVar.H(achmVar.e().i);
        aciw aciwVar = this.b;
        synchronized (aciwVar) {
            if (aciwVar.m()) {
                aclxVar.R = aciwVar.l();
                aclxVar.Q = aciwVar.a();
                aclxVar.S = aciwVar.b().d;
                aclxVar.U = aciwVar.n();
            }
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tjw {
    public boolean a;
    public int b = 3;
    private final tjv c;
    private final tji d;

    public tjw(tjv tjvVar, tji tjiVar) {
        this.c = tjvVar;
        this.d = tjiVar;
    }

    public final void a() {
        cj cjVar = new cj(this.d);
        boolean z = this.a;
        tjv tjvVar = this.c;
        if (z) {
            tjvVar.a.add(cjVar);
        } else {
            tjvVar.b(new qe(tjvVar, cjVar, this.b, 13, (byte[]) null));
        }
    }
}

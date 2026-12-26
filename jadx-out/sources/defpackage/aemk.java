package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aemk {
    final /* synthetic */ aeml a;
    private final oj b;
    private final oj c;
    private boolean d = false;
    private boolean e = false;
    private final aemu f;
    private final agyd g;

    public aemk(aeml aemlVar, oj ojVar, oj ojVar2, aemu aemuVar, agyd agydVar) {
        this.a = aemlVar;
        this.b = ojVar;
        this.c = ojVar2;
        this.f = aemuVar;
        this.g = agydVar;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    private final void b() {
        if (this.d && this.e) {
            agyd agydVar = this.g;
            aemu aemuVar = this.f;
            agydVar.c.remove(aemuVar);
            agydVar.d.remove(aemuVar);
            try {
                this.a.a();
            } catch (IllegalArgumentException unused) {
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object, java.util.Map] */
    public final void a(oj ojVar) {
        oj ojVar2 = this.b;
        if (ojVar == ojVar2) {
            if (this.d) {
                return;
            }
            this.d = true;
            this.g.b.remove(ojVar2);
            try {
                this.a.k(ojVar2);
            } catch (IllegalArgumentException unused) {
            }
            b();
            return;
        }
        oj ojVar3 = this.c;
        if (ojVar != ojVar3 || this.e) {
            return;
        }
        this.e = true;
        this.g.b.remove(ojVar3);
        try {
            this.a.k(ojVar3);
        } catch (IllegalArgumentException unused2) {
        }
        b();
    }
}

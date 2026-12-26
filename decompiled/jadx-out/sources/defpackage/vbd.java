package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vbd {
    public Object a;
    public Object b;

    public vbd(byte[] bArr, byte[] bArr2) {
        this.b = Optional.empty();
    }

    public final vbe a() {
        Object obj;
        Object obj2 = this.a;
        if (obj2 != null && (obj = this.b) != null) {
            return new vbe((ahne) obj2, (ahne) obj);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" horizontalGuidelineStates");
        }
        if (this.b == null) {
            sb.append(" verticalGuidelineStates");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null horizontalGuidelineStates");
        }
        this.a = ahneVar;
    }

    public final void c(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null verticalGuidelineStates");
        }
        this.b = ahneVar;
    }

    public final void d(swz swzVar) {
        ahnx ahnxVar = new ahnx();
        ahnxVar.j(((ahnz) this.a).iterator());
        ahnxVar.b(swzVar);
        this.a = ahnxVar.f();
    }

    public final void e(amrq amrqVar) {
        ahts it = ((ahnz) this.a).iterator();
        while (it.hasNext()) {
            ((swz) it.next()).p(amrqVar);
        }
    }

    public final void f(amrt amrtVar) {
        ahts it = ((ahnz) this.b).iterator();
        while (it.hasNext()) {
            ((swr) it.next()).A(amrtVar);
        }
    }

    public final void g(swz swzVar) {
        ahnx ahnxVar = new ahnx();
        ahts it = ((ahnz) this.a).iterator();
        while (it.hasNext()) {
            swz swzVar2 = (swz) it.next();
            if (swzVar2 != swzVar) {
                ahnxVar.b(swzVar2);
            }
        }
        this.a = ahnxVar.f();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, jyy] */
    public final qyk h() {
        ?? r0 = this.a;
        if (r0 != 0) {
            return new qyk(r0, (Optional) this.b);
        }
        throw new IllegalStateException("Missing required properties: cache");
    }

    public vbd() {
    }

    public vbd(byte[] bArr) {
        ahss ahssVar = ahss.a;
        this.a = ahssVar;
        this.b = ahssVar;
    }
}

package defpackage;

import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awey extends awck {
    final /* synthetic */ awez e;
    private final awcc f;
    private awck g;
    private awcm h;

    public awey(awez awezVar, awcc awccVar) {
        this.e = awezVar;
        this.f = awccVar;
        awcm awcmVar = awezVar.a;
        this.h = awcmVar;
        this.g = awcmVar.a(awccVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0024, code lost:
    
        if (r0.a.c().equals(r1.c()) == false) goto L9;
     */
    @Override // defpackage.awck
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Status a(awcg awcgVar) {
        awlk awlkVar = (awlk) awcgVar.c;
        if (awlkVar == null) {
            awlkVar = new awlk(this.e.a, null);
        }
        awcm awcmVar = this.h;
        if (awcmVar != null) {
        }
        awcc awccVar = this.f;
        awccVar.e(awau.a, new awcb(awce.a));
        this.g.c();
        awcm awcmVar2 = awlkVar.a;
        this.h = awcmVar2;
        awck awckVar = this.g;
        this.g = awcmVar2.a(awccVar);
        awccVar.a().b(2, "Load balancer changed from {0} to {1}", awckVar.getClass().getSimpleName(), this.g.getClass().getSimpleName());
        Object obj = awlkVar.b;
        if (obj != null) {
            this.f.a().b(1, "Load-balancing config: {0}", obj);
        }
        awck awckVar2 = this.g;
        awaf awafVar = awaf.a;
        return awckVar2.a(new awcg(awcgVar.a, awcgVar.b, obj));
    }

    @Override // defpackage.awck
    public final void b(Status status) {
        this.g.b(status);
    }

    @Override // defpackage.awck
    public final void c() {
        this.g.c();
        this.g = null;
    }
}

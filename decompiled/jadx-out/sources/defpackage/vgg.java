package defpackage;

import j$.util.Optional;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vgg extends uri {
    public final zl b;
    private final uue c;
    private awog d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vgg(cd cdVar, vps vpsVar, utc utcVar, uue uueVar, axpa axpaVar) {
        super(cdVar, true);
        cdVar.getClass();
        vpsVar.getClass();
        utcVar.getClass();
        uueVar.getClass();
        this.c = uueVar;
        zl zlVar = new zl(new vgh(axqi.a), (byte[]) null);
        this.b = zlVar;
        zlVar.k();
        new axof(Optional.empty());
    }

    @Override // defpackage.uri
    protected final void i() {
        this.d = this.c.e().ai(new uxp(new vdi(this, 11), 9), new uxp(vgf.a, 10));
    }

    @Override // defpackage.uri
    protected final void jT() {
        Object obj = this.d;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
        }
        this.b.j(new tlu(12));
    }
}

package defpackage;

import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tdd extends tea {
    private final axpa a;
    private final axpa b;
    private final axpa c;
    private final axpa d;
    private final axpa e;
    private final axpa f;
    private final tyz g;
    private final Executor h;
    private final Optional i;
    private final wiy j;

    public tdd(Executor executor, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, tyz tyzVar, wiy wiyVar, Optional optional) {
        this.h = executor;
        this.a = axpaVar;
        this.b = axpaVar2;
        this.c = axpaVar3;
        this.d = axpaVar4;
        this.e = axpaVar5;
        this.f = axpaVar6;
        this.g = tyzVar;
        this.j = wiyVar;
        this.i = optional;
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [axpa, java.lang.Object] */
    @Override // defpackage.tea
    protected final void a() {
        boolean z = ((afep) this.f.jg()).a;
        this.b.jg();
        thb thbVar = (thb) this.d.jg();
        int i = tzm.a;
        if ((this.g.a(1074007586) & 1) == 0 && ((Boolean) this.a.jg()).booleanValue()) {
            ixg ixgVar = (ixg) this.c.jg();
            if (thbVar.d().f) {
                ixgVar.x((Executor) this.e.jg());
            } else {
                ixgVar.x(this.h);
            }
        }
        wiy wiyVar = this.j;
        uin.a = wiyVar.l(340, 45877406L, false);
        if (wiyVar.l(133, 45620953L, false)) {
            Optional optional = this.i;
            optional.isPresent();
            awpb awpbVar = (awpb) Optional.ofNullable((awpb) optional.get().jg()).orElse(new jvy(6));
            boolean z2 = auya.w;
            auya.a = awpbVar;
        }
    }
}

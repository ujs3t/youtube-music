package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class gmy extends qs {
    final /* synthetic */ gna a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gmy(gna gnaVar) {
        super(false);
        this.a = gnaVar;
    }

    @Override // defpackage.qs
    public final void b() {
        Optional empty;
        gna gnaVar = this.a;
        if (gnaVar.a()) {
            if (gnaVar.ag.g()) {
                ajkr createBuilder = aoxt.a.createBuilder();
                createBuilder.copyOnWrite();
                aoxt aoxtVar = (aoxt) createBuilder.instance;
                aoxtVar.b |= 1;
                aoxtVar.c = true;
                createBuilder.copyOnWrite();
                aoxt aoxtVar2 = (aoxt) createBuilder.instance;
                aoxtVar2.b |= 2;
                aoxtVar2.d = true;
                aoxt aoxtVar3 = (aoxt) createBuilder.build();
                ajkt ajktVar = (ajkt) alac.a.createBuilder();
                ajktVar.e(aoxu.a, aoxtVar3);
                empty = Optional.of((alac) ajktVar.build());
            } else {
                empty = Optional.empty();
            }
            geb gebVar = new geb(gnaVar, 12);
            if (true == empty.isPresent()) {
                ((gna) gebVar.a).c.a((alac) empty.get());
            }
        }
        g(false);
        gnaVar.requireActivity().getOnBackPressedDispatcher().d();
    }
}

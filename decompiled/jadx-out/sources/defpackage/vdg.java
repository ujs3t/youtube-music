package defpackage;

import j$.util.Collection;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vdg implements vdq {
    private final avok a;
    private final vcn b;

    public vdg(avok avokVar, vcn vcnVar) {
        this.a = avokVar;
        this.b = vcnVar;
    }

    @Override // defpackage.vdq
    public final /* synthetic */ vdr a(avpe avpeVar) {
        return b(avpeVar);
    }

    @Override // defpackage.vdq
    public final vdr b(avpe avpeVar) {
        avok avokVar = this.a;
        if ((avokVar.b & 1) == 0) {
            throw new vds(new IllegalArgumentException("Added segment must have an ID"), this);
        }
        if (vcg.s(avpeVar, avokVar.e)) {
            throw new vds(new IllegalArgumentException("Tried to add graphical segment with conflicting ID"), this);
        }
        if (!this.b.a(avokVar)) {
            throw new vds(new IllegalArgumentException("Added graphical segment failed validation, skipping."), this);
        }
        Optional of = (avokVar.b & 4) != 0 ? Optional.of(Integer.valueOf(avokVar.g)) : Optional.empty();
        if (of.isPresent() && ((Integer) of.get()).intValue() <= 0) {
            throw new vds(new IllegalArgumentException("Adding graphical segment with invalid Z index"), this);
        }
        Optional q = vcg.q(avpeVar, vcg.a(avokVar));
        if (true == q.isPresent()) {
            q = Optional.ofNullable(Integer.valueOf(((Integer) q.get()).intValue() + 1));
        }
        int intValue = ((Integer) of.orElse((Integer) q.orElse(1))).intValue();
        ahmz ahmzVar = new ahmz(4);
        if (Collection.EL.stream(avpeVar.d).filter(new inj(intValue, 6)).anyMatch(new vce(aayo.bU(avokVar), 10))) {
            int i = 7;
            ahmzVar.i((Iterable) Collection.EL.stream(avpeVar.d).filter(new inj(intValue, i)).map(new vcd(i)).collect(ahkt.a));
        }
        jya jyaVar = (jya) avokVar.toBuilder();
        jyaVar.copyOnWrite();
        avok avokVar2 = (avok) jyaVar.instance;
        avokVar2.b |= 4;
        avokVar2.g = intValue;
        ahmzVar.g(new vdh((avok) jyaVar.build(), 0));
        return new vdp(ahmzVar.f());
    }
}

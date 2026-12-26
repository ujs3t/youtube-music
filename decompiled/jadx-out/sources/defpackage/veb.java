package defpackage;

import j$.util.Collection;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class veb implements vdq {
    public final long a;
    private final int b;
    private final boolean c;

    public veb(long j, int i, boolean z) {
        this.a = j;
        this.b = i;
        this.c = z;
    }

    @Override // defpackage.vdq
    public final /* synthetic */ vdr a(avpe avpeVar) {
        int i;
        int i2 = this.b;
        if (i2 <= 0) {
            throw new vds(new IllegalArgumentException("Attempting to move segment to Z index before the minimum allowed Z index. Ignoring."), this);
        }
        avok avokVar = (avok) vcg.o(avpeVar, this.a).orElseThrow(new seq(this, 10));
        int i3 = avokVar.g;
        if (i3 == i2) {
            return new vdp(ahsj.a);
        }
        int i4 = 4;
        if (!this.c) {
            ahne ahneVar = (ahne) Collection.EL.stream(avpeVar.d).filter(new icz(avokVar, ahsg.b(Integer.valueOf(Math.min(i3, i2)), Integer.valueOf(Math.max(i3, i2))), i4, null)).collect(ahkt.a);
            ahmz ahmzVar = new ahmz(4);
            int size = ahneVar.size();
            for (int i5 = 0; i5 < size; i5++) {
                avok avokVar2 = (avok) ahneVar.get(i5);
                ahmzVar.g(new vep(avokVar2.e, avokVar2.g + (i3 > i2 ? 1 : -1), false));
            }
            ahmzVar.g(new vep(avokVar.e, i2, false));
            return new vdp(ahmzVar.f());
        }
        ahmz ahmzVar2 = new ahmz(4);
        for (avok avokVar3 : avpeVar.d) {
            long j = avokVar3.e;
            if (j != avokVar.e && (i = avokVar3.g) >= i2 && (i3 < i2 || i < i3)) {
                ahmzVar2.g(new vep(j, i + 1, true));
            }
        }
        ahmzVar2.g(new vep(avokVar.e, i2, true));
        return new vdp(ahmzVar2.f());
    }
}

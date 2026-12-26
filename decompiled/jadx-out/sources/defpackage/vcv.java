package defpackage;

import android.util.Size;
import j$.util.Collection;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vcv implements vcs {
    private final Size a;

    public vcv(Size size) {
        this.a = size;
    }

    @Override // defpackage.vcs
    public final avpe a(avpe avpeVar) {
        avoz avozVar = avoz.a;
        ajkr createBuilder = avozVar.createBuilder();
        Size size = this.a;
        int width = size.getWidth();
        createBuilder.copyOnWrite();
        avoz avozVar2 = (avoz) createBuilder.instance;
        avozVar2.b |= 1;
        avozVar2.c = width;
        int height = size.getHeight();
        createBuilder.copyOnWrite();
        avoz avozVar3 = (avoz) createBuilder.instance;
        avozVar3.b |= 2;
        avozVar3.d = height;
        avoz avozVar4 = (avoz) createBuilder.build();
        boolean z = avpeVar.j;
        boolean z2 = !z;
        avoz avozVar5 = avpeVar.i;
        if (avozVar5 == null) {
            avozVar5 = avozVar;
        }
        boolean equals = avozVar5.equals(avozVar4);
        if (z && equals) {
            return avpeVar;
        }
        ahnz ahnzVar = (ahnz) Collection.EL.stream(vcg.f(avpeVar)).map(new vcd(5)).collect(ahkt.b);
        avoz avozVar6 = avpeVar.i;
        if (avozVar6 == null) {
            avozVar6 = avozVar;
        }
        ahne ahneVar = (ahne) Collection.EL.stream(avpeVar.d).map(new oaq(z2, ahnzVar, new Size(avozVar6.c, avozVar6.d), 2)).map(new vcd(6)).collect(ahkt.a);
        avpc avpcVar = (avpc) avpeVar.toBuilder();
        avpcVar.copyOnWrite();
        avpe avpeVar2 = (avpe) avpcVar.instance;
        avpeVar2.b |= 8;
        avpeVar2.j = true;
        avpcVar.copyOnWrite();
        ((avpe) avpcVar.instance).d = avpe.emptyProtobufList();
        avpcVar.b(ahneVar);
        avpcVar.copyOnWrite();
        avpe avpeVar3 = (avpe) avpcVar.instance;
        avozVar4.getClass();
        avpeVar3.i = avozVar4;
        avpeVar3.b |= 4;
        return (avpe) avpcVar.build();
    }
}

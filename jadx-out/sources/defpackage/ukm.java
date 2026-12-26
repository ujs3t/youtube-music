package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ukm extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avlj avljVar = (avlj) obj;
        ajkr createBuilder = aoht.a.createBuilder();
        if ((avljVar.b & 1) != 0) {
            ahgu ahguVar = unp.a;
            avkg a = avkg.a(avljVar.c);
            if (a == null) {
                a = avkg.MDE_COLOR_PRIMARIES_UNSPECIFIED;
            }
            aogo aogoVar = (aogo) ahguVar.b(a);
            createBuilder.copyOnWrite();
            aoht aohtVar = (aoht) createBuilder.instance;
            aohtVar.c = aogoVar.h;
            aohtVar.b |= 1;
        }
        if ((avljVar.b & 2) != 0) {
            ahgu ahguVar2 = unp.b;
            avki a2 = avki.a(avljVar.d);
            if (a2 == null) {
                a2 = avki.MDE_COLOR_TRANSFER_UNSPECIFIED;
            }
            aogq aogqVar = (aogq) ahguVar2.b(a2);
            createBuilder.copyOnWrite();
            aoht aohtVar2 = (aoht) createBuilder.instance;
            aohtVar2.d = aogqVar.i;
            aohtVar2.b |= 2;
        }
        if ((avljVar.b & 4) != 0) {
            ahgu ahguVar3 = unp.c;
            avkh a3 = avkh.a(avljVar.e);
            if (a3 == null) {
                a3 = avkh.MDE_COLOR_RANGE_UNSPECIFIED;
            }
            aogp aogpVar = (aogp) ahguVar3.b(a3);
            createBuilder.copyOnWrite();
            aoht aohtVar3 = (aoht) createBuilder.instance;
            aohtVar3.e = aogpVar.d;
            aohtVar3.b |= 4;
        }
        if ((avljVar.b & 8) != 0) {
            ahgu ahguVar4 = unp.d;
            avkj a4 = avkj.a(avljVar.f);
            if (a4 == null) {
                a4 = avkj.MDE_Y_CB_CR_MATRIX_UNSPECIFIED;
            }
            aogr aogrVar = (aogr) ahguVar4.b(a4);
            createBuilder.copyOnWrite();
            aoht aohtVar4 = (aoht) createBuilder.instance;
            aohtVar4.f = aogrVar.f;
            aohtVar4.b |= 8;
        }
        return (aoht) createBuilder.build();
    }
}

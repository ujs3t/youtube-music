package defpackage;

import android.content.Context;
import android.net.Uri;
import j$.time.Duration;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vdn implements vdr {
    private final avok a;
    private final boolean b;

    private vdn(avok avokVar, boolean z) {
        this.a = avokVar;
        this.b = z;
    }

    public static vdr d(Context context, avok avokVar, Optional optional, boolean z, boolean z2) {
        int i;
        ahmz ahmzVar = new ahmz(4);
        ahmzVar.g(new vdl(avokVar.e, true != optional.isPresent() ? optional : Optional.ofNullable(Long.valueOf(((vdm) optional.get()).a)), z2));
        ahmzVar.g(new vdn(avokVar, z));
        rkx rkxVar = new rkx(ahmzVar, avokVar, 12);
        if (true != optional.isPresent()) {
            i = 1;
        } else {
            vdm vdmVar = (vdm) optional.get();
            long j = vdmVar.a;
            Optional optional2 = vdmVar.c;
            Optional ofNullable = true != optional2.isPresent() ? optional2 : Optional.ofNullable(((vdk) optional2.get()).a);
            avok avokVar2 = (avok) rkxVar.b;
            avoo avooVar = avokVar2.c == 108 ? (avoo) avokVar2.d : avoo.a;
            Uri parse = Uri.parse((String) ofNullable.orElse((avooVar.c == 1 ? (avox) avooVar.d : avox.a).c));
            ajkg ajkgVar = avokVar2.i;
            if (ajkgVar == null) {
                ajkgVar = ajkg.a;
            }
            Duration aG = ahxw.aG(ajkgVar);
            ajkg ajkgVar2 = avokVar2.j;
            if (ajkgVar2 == null) {
                ajkgVar2 = ajkg.a;
            }
            Duration aG2 = ahxw.aG(ajkgVar2);
            if (true == optional2.isPresent()) {
                optional2 = Optional.ofNullable(((vdk) optional2.get()).b);
            }
            ajkg ajkgVar3 = (avokVar2.c == 108 ? (avoo) avokVar2.d : avoo.a).e;
            if (ajkgVar3 == null) {
                ajkgVar3 = ajkg.a;
            }
            Duration aG3 = ahxw.aG((ajkg) optional2.orElse(ajkgVar3));
            float f = vdmVar.b;
            ajkr createBuilder = avmm.a.createBuilder();
            createBuilder.copyOnWrite();
            avmm avmmVar = (avmm) createBuilder.instance;
            i = 1;
            avmmVar.b |= 1;
            avmmVar.e = j;
            ajkg aE = ahxw.aE(aG);
            createBuilder.copyOnWrite();
            avmm avmmVar2 = (avmm) createBuilder.instance;
            aE.getClass();
            avmmVar2.f = aE;
            avmmVar2.b |= 2;
            ajkg aE2 = ahxw.aE(aG2);
            createBuilder.copyOnWrite();
            avmm avmmVar3 = (avmm) createBuilder.instance;
            aE2.getClass();
            avmmVar3.g = aE2;
            avmmVar3.b |= 4;
            ajkg aE3 = ahxw.aE(aG3);
            createBuilder.copyOnWrite();
            avmm avmmVar4 = (avmm) createBuilder.instance;
            aE3.getClass();
            avmmVar4.h = aE3;
            avmmVar4.b |= 8;
            createBuilder.copyOnWrite();
            avmm avmmVar5 = (avmm) createBuilder.instance;
            avmmVar5.b |= 16;
            avmmVar5.i = f;
            ajkr createBuilder2 = avmn.a.createBuilder();
            String uri = parse.toString();
            createBuilder2.copyOnWrite();
            avmn avmnVar = (avmn) createBuilder2.instance;
            uri.getClass();
            avmnVar.b |= 1;
            avmnVar.c = uri;
            avmn avmnVar2 = (avmn) createBuilder2.build();
            createBuilder.copyOnWrite();
            avmm avmmVar6 = (avmm) createBuilder.instance;
            avmnVar2.getClass();
            avmmVar6.d = avmnVar2;
            avmmVar6.c = 100;
            createBuilder.copyOnWrite();
            avmm avmmVar7 = (avmm) createBuilder.instance;
            avmmVar7.b |= 32;
            Object obj = rkxVar.a;
            avmmVar7.j = false;
            ((ahmz) obj).g(new veo((avmm) createBuilder.build(), 0));
        }
        for (avmp avmpVar : avokVar.u) {
            if (avmpVar.c == 3) {
                avmt avmtVar = avmpVar.h;
                if (avmtVar == null) {
                    avmtVar = avmt.a;
                }
                int bX = a.bX(avmtVar.c);
                if (bX == 0) {
                    bX = i;
                }
                int i2 = bX - 2;
                if (i2 == 2) {
                    ahmzVar.g(new vem(avmpVar, null, Long.valueOf(avokVar.e), context));
                } else if (i2 == 3) {
                    ahmzVar.g(new vem(avmpVar, Long.valueOf(avokVar.e), null, context));
                }
            }
        }
        return new vdp(ahmzVar.f());
    }

    @Override // defpackage.vdr
    public final /* synthetic */ String b() {
        return aayo.co(this);
    }

    @Override // defpackage.vdt
    public final avpe h(avpe avpeVar) {
        avok avokVar = this.a;
        if ((avokVar.b & 1) == 0) {
            throw new vds(new IllegalArgumentException("Tried to add CreationGraphicalSegment with no ID as a primary video segment"), this);
        }
        avpc avpcVar = (avpc) avpeVar.toBuilder();
        if (this.b) {
            avoo avooVar = avokVar.c == 108 ? (avoo) avokVar.d : avoo.a;
            String str = (avooVar.c == 1 ? (avox) avooVar.d : avox.a).c;
            avpcVar.copyOnWrite();
            avpe avpeVar2 = (avpe) avpcVar.instance;
            str.getClass();
            avpeVar2.b |= 1;
            avpeVar2.c = str;
        }
        avpcVar.d(avokVar);
        ajkg aE = ahxw.aE(vcg.m((avpe) avpcVar.build()));
        avpcVar.copyOnWrite();
        avpe avpeVar3 = (avpe) avpcVar.instance;
        aE.getClass();
        avpeVar3.h = aE;
        avpeVar3.b |= 2;
        return (avpe) avpcVar.build();
    }

    @Override // defpackage.vdx
    public final /* synthetic */ void c(vbv vbvVar) {
    }
}

package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class saz implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;

    public /* synthetic */ saz(Object obj, long j, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = j;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            sru sruVar = (sru) obj;
            spp sppVar = (spp) sruVar.c(snu.class);
            wvb wvbVar = (wvb) sruVar.c(sni.class);
            String str = (String) sruVar.c(snh.class);
            if (wvbVar.R()) {
                throw new IllegalStateException("Received fulfillment request for offline playback");
            }
            Object obj2 = this.b;
            if (!sppVar.f().isEmpty()) {
                sbb sbbVar = (sbb) obj2;
                return sbbVar.c.b(sruVar.a, sppVar, Optional.empty(), ahne.n(sbbVar.b.b(sppVar, sppVar.f(), wvbVar)));
            }
            long j = this.a;
            sbb sbbVar2 = (sbb) obj2;
            ayqh ayqhVar = new ayqh(sbbVar2.e, sbbVar2.f);
            ryc rycVar = sbbVar2.g;
            byte[] bArr = sppVar.h;
            String e = sppVar.e();
            long a = sppVar.a();
            int i2 = sppVar.c;
            sbbVar2.a.a();
            wsg a2 = rycVar.a(str, bArr, e, "", -1L, a, i2, j, ayqhVar, false, Optional.empty(), null);
            return a2 == null ? sbbVar2.c.b(sruVar.a, sppVar, Optional.empty(), ahsj.a) : a2.i() ? sbbVar2.c.b(sruVar.a, sppVar, Optional.ofNullable(a2.d()), ahne.q(ssi.a)) : sbbVar2.c.b(sruVar.a, sppVar, Optional.ofNullable(a2.d()), ahne.n(sbbVar2.b.b(sppVar, a2.h(), wvbVar)));
        }
        if (i == 1) {
            ajkr builder = ((ajpn) obj).toBuilder();
            String y = ((igy) this.b).e.y();
            ajkr createBuilder = ajpf.a.createBuilder();
            createBuilder.copyOnWrite();
            ajpf ajpfVar = (ajpf) createBuilder.instance;
            ajpfVar.b |= 1;
            ajpfVar.c = this.a;
            builder.aw(y, (ajpf) createBuilder.build());
            return (ajpn) builder.build();
        }
        if (i == 2) {
            auxd auxdVar = (auxd) obj;
            fwb fwbVar = (fwb) auxdVar.toBuilder();
            String str2 = (String) this.b;
            ajkr builder2 = abzw.A(auxdVar, str2).toBuilder();
            builder2.copyOnWrite();
            auxc auxcVar = (auxc) builder2.instance;
            auxcVar.b |= 8;
            auxcVar.f = this.a;
            fwbVar.c(str2, (auxc) builder2.build());
            return (auxd) fwbVar.build();
        }
        if (i != 3) {
            auxd auxdVar2 = (auxd) obj;
            fwb fwbVar2 = (fwb) auxdVar2.toBuilder();
            String str3 = (String) this.b;
            ajkr builder3 = abzw.A(auxdVar2, str3).toBuilder();
            builder3.copyOnWrite();
            auxc auxcVar2 = (auxc) builder3.instance;
            auxcVar2.b |= 1;
            auxcVar2.c = this.a;
            fwbVar2.c(str3, (auxc) builder3.build());
            return (auxd) fwbVar2.build();
        }
        auxd auxdVar3 = (auxd) obj;
        fwb fwbVar3 = (fwb) auxdVar3.toBuilder();
        String str4 = (String) this.b;
        ajkr builder4 = abzw.A(auxdVar3, str4).toBuilder();
        builder4.copyOnWrite();
        auxc auxcVar3 = (auxc) builder4.instance;
        auxcVar3.b |= 4;
        auxcVar3.e = this.a;
        fwbVar3.c(str4, (auxc) builder4.build());
        return (auxd) fwbVar3.build();
    }
}

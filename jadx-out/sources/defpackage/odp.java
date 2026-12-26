package defpackage;

import android.content.Context;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class odp implements avtz {
    private final /* synthetic */ int $cid;
    private final avud a;
    private final avud b;
    private final avud c;
    private final avud d;
    private final avud e;

    public odp(avud avudVar, avud avudVar2, avud avudVar3, avud avudVar4, avud avudVar5, int i) {
        this.$cid = i;
        this.a = avudVar;
        this.b = avudVar2;
        this.c = avudVar3;
        this.d = avudVar4;
        this.e = avudVar5;
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        switch (this.$cid) {
            case 0:
                avud avudVar = this.c;
                Object obj = ((avua) this.a).b;
                Object jg = this.b.jg();
                odj odjVar = (odj) avudVar.jg();
                Object obj2 = ((avua) this.d).b;
                return new odo((ock) obj, (odm) jg, odjVar, (ExecutorService) obj2);
            case 1:
                Context context = (Context) ((avua) this.d).b;
                ocu ocuVar = (ocu) this.e.jg();
                ExecutorService executorService = (ExecutorService) ((avua) this.c).b;
                ayri ayriVar = (ayri) this.a.jg();
                ock ockVar = (ock) ((avua) this.b).b;
                Random random = new Random();
                ocp ocpVar = ockVar.j;
                if (ocpVar == null) {
                    ocpVar = ocp.a;
                }
                String str = ocpVar.c;
                ocp ocpVar2 = ockVar.j;
                long j = (ocpVar2 == null ? ocp.a : ocpVar2).e;
                long j2 = (ocpVar2 == null ? ocp.a : ocpVar2).f;
                if (ocpVar2 == null) {
                    ocpVar2 = ocp.a;
                }
                double d = ocpVar2.d;
                String str2 = ockVar.g;
                int ch = a.ch(ockVar.h);
                if (ch == 0) {
                    ch = 1;
                }
                int cb = a.cb(ockVar.c);
                if (cb == 0) {
                    cb = 1;
                }
                return new odf(context, ocuVar, executorService, ayriVar, random, str, j, j2, d, str2, ch, cb - 1);
            case 2:
                return new ofb((fwb) ((avua) this.a).b, (oem) this.c.jg(), (Map) ((avua) this.b).b, (Context) ((avua) this.d).b, (oog) this.e.jg());
            case 3:
                return new off((fwb) ((avua) this.c).b, (oem) this.d.jg(), (oct) ((avua) this.a).b, (Map) ((avua) this.b).b, (oog) this.e.jg());
            case 4:
                return new ogn((Context) ((avua) this.d).b, (oog) this.e.jg(), (aihz) this.c.jg(), (ock) ((avua) this.a).b, (ocu) this.b.jg());
            case 5:
                return new onp(((ooh) this.d).jg(), (thd) this.e.jg(), (qvn) this.c.jg(), (Executor) this.b.jg(), (okf) this.a.jg());
            case 6:
                ((ooh) this.d).jg();
                return new onl((oog) this.e.jg(), (thd) this.b.jg(), (qvn) this.c.jg(), (Executor) this.a.jg());
            default:
                return new onp(((ooh) this.d).jg(), (thd) this.e.jg(), (qvn) this.c.jg(), (Executor) this.b.jg(), (okf) this.a.jg());
        }
    }

    public odp(avud avudVar, avud avudVar2, avud avudVar3, avud avudVar4, avud avudVar5, int i, byte[] bArr) {
        this.$cid = i;
        this.d = avudVar;
        this.e = avudVar2;
        this.c = avudVar3;
        this.a = avudVar4;
        this.b = avudVar5;
    }

    public odp(avud avudVar, avud avudVar2, avud avudVar3, avud avudVar4, avud avudVar5, int i, char[] cArr) {
        this.$cid = i;
        this.a = avudVar;
        this.c = avudVar2;
        this.b = avudVar3;
        this.d = avudVar4;
        this.e = avudVar5;
    }

    public odp(avud avudVar, avud avudVar2, avud avudVar3, avud avudVar4, avud avudVar5, int i, float[] fArr) {
        this.$cid = i;
        this.d = avudVar;
        this.e = avudVar2;
        this.b = avudVar3;
        this.c = avudVar4;
        this.a = avudVar5;
    }

    public odp(avud avudVar, avud avudVar2, avud avudVar3, avud avudVar4, avud avudVar5, int i, short[] sArr) {
        this.$cid = i;
        this.c = avudVar;
        this.d = avudVar2;
        this.a = avudVar3;
        this.b = avudVar4;
        this.e = avudVar5;
    }

    public odp(avud avudVar, avud avudVar2, avud avudVar3, avud avudVar4, avud avudVar5, int i, boolean[] zArr) {
        this.$cid = i;
        this.d = avudVar;
        this.e = avudVar2;
        this.c = avudVar3;
        this.b = avudVar4;
        this.a = avudVar5;
    }
}

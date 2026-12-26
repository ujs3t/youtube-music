package defpackage;

import android.content.Context;
import android.net.Uri;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oes implements avtz {
    private final /* synthetic */ int $cid;
    private final avud a;
    private final avud b;
    private final Object c;

    public oes(avud avudVar, avud avudVar2, avud avudVar3, int i) {
        this.$cid = i;
        this.a = avudVar;
        this.c = avudVar2;
        this.b = avudVar3;
    }

    /* JADX WARN: Type inference failed for: r0v18, types: [avud, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [avud, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v11, types: [avud, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [avud, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        int i = this.$cid;
        if (i == 0) {
            return new oer((fwb) ((avua) this.a).b, (oem) this.c.jg(), (oog) this.b.jg());
        }
        if (i == 1) {
            ocu ocuVar = ((ock) ((avua) this.c).b).x ? (ocu) avtx.b(this.b).jg() : (ocu) avtx.b(this.a).jg();
            ocuVar.getClass();
            return ocuVar;
        }
        if (i == 2) {
            return new oex((fwb) ((avua) this.a).b, (oem) this.c.jg(), (oog) this.b.jg());
        }
        if (i == 3) {
            Object obj = ((avua) this.a).b;
            return new ogv((Context) obj, (ExecutorService) ((avua) this.b).b);
        }
        if (i == 4) {
            return new opg((qvn) this.c.jg(), (oog) this.b.jg(), (Executor) this.a.jg(), ahib.a);
        }
        avud avudVar = this.b;
        Context jg = ((ooh) this.a).jg();
        ahhs ahhsVar = (ahhs) avudVar.jg();
        Set set = qts.b;
        qtr qtrVar = new qtr(jg);
        qtrVar.c("mdd_pds_config");
        qtrVar.d(thd.dG("LoggingState", ahhsVar));
        Uri a = qtrVar.a();
        qvc a2 = qvd.a();
        a2.f(a);
        a2.e(okv.a);
        a2.g(false);
        Context applicationContext = jg.getApplicationContext();
        oom oomVar = (oom) this.c;
        qve qveVar = new qve(applicationContext, oomVar.b);
        qveVar.c = thd.du("gms_icing_mdd_network_usage_monitor", ahhsVar);
        qveVar.c();
        qveVar.e(new opf());
        a2.b(qveVar.a());
        qvn j = ((tgr) oomVar.a).j(a2.a());
        j.getClass();
        return j;
    }

    public oes(avud avudVar, avud avudVar2, avud avudVar3, int i, byte[] bArr) {
        this.$cid = i;
        this.b = avudVar;
        this.a = avudVar2;
        this.c = avudVar3;
    }

    public oes(avud avudVar, avud avudVar2, avud avudVar3, int i, int[] iArr) {
        this.$cid = i;
        this.c = avudVar;
        this.b = avudVar2;
        this.a = avudVar3;
    }

    public oes(oom oomVar, avud avudVar, avud avudVar2, int i) {
        this.$cid = i;
        this.c = oomVar;
        this.a = avudVar;
        this.b = avudVar2;
    }
}

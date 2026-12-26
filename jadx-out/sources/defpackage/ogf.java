package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import java.util.Set;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ogf implements avtz {
    private final /* synthetic */ int $cid;
    private final avud a;
    private final Object b;

    public ogf(avud avudVar, avud avudVar2, int i, char[] cArr) {
        this.$cid = i;
        this.a = avudVar;
        this.b = avudVar2;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [avud, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v17, types: [avud, java.lang.Object] */
    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        switch (this.$cid) {
            case 0:
                return new oog((Object) ((avuf) this.a).jg());
            case 1:
                Object obj = ((avua) this.b).b;
                ock ockVar = (ock) ((avua) this.a).b;
                return new ayri((ExecutorService) obj, "Mozilla/5.0 (Linux; Android " + Build.VERSION.RELEASE + "; " + Build.MODEL + ')', ockVar.p);
            case 2:
                return new ogp((Context) ((avua) this.a).b, (ExecutorService) ((avua) this.b).b);
            case 3:
                return new ogt((Context) ((avua) this.b).b, (ExecutorService) ((avua) this.a).b);
            case 4:
                return new oog((odc) this.a.jg());
            case 5:
                ((ooh) this.a).jg();
                return ((ook) this.b).g;
            case 6:
                avud avudVar = this.a;
                Context jg = ((ooh) this.b).jg();
                ahhs ahhsVar = (ahhs) avudVar.jg();
                Set set = qts.b;
                qtr qtrVar = new qtr(jg);
                qtrVar.c("mdd_pds_config");
                qtrVar.d(thd.dG("DestFileGroups", ahhsVar));
                Uri a = qtrVar.a();
                a.getClass();
                return a;
            case 7:
                avud avudVar2 = this.a;
                Context jg2 = ((ooh) this.b).jg();
                ahhs ahhsVar2 = (ahhs) avudVar2.jg();
                Set set2 = qts.b;
                qtr qtrVar2 = new qtr(jg2);
                qtrVar2.c("mdd_pds_config");
                qtrVar2.d(thd.dG("DiagFileGroups", ahhsVar2));
                Uri a2 = qtrVar2.a();
                a2.getClass();
                return a2;
            case 8:
                avud avudVar3 = this.a;
                Context jg3 = ((ooh) this.b).jg();
                ahhs ahhsVar3 = (ahhs) avudVar3.jg();
                Set set3 = qts.b;
                qtr qtrVar3 = new qtr(jg3);
                qtrVar3.c("mdd_pds_config");
                qtrVar3.d(thd.dG("DestSharedFiles", ahhsVar3));
                Uri a3 = qtrVar3.a();
                a3.getClass();
                return a3;
            default:
                avud avudVar4 = this.a;
                Context jg4 = ((ooh) this.b).jg();
                ahhs ahhsVar4 = (ahhs) avudVar4.jg();
                Set set4 = qts.b;
                qtr qtrVar4 = new qtr(jg4);
                qtrVar4.c("mdd_pds_config");
                qtrVar4.d(thd.dG("DiagSharedFiles", ahhsVar4));
                Uri a4 = qtrVar4.a();
                a4.getClass();
                return a4;
        }
    }

    public ogf(Object obj, avud avudVar, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = avudVar;
    }
}

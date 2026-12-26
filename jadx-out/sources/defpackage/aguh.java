package defpackage;

import androidx.work.WorkerParameters;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aguh implements aifx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ aguh(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.Map$Entry] */
    /* JADX WARN: Type inference failed for: r7v13, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // defpackage.aifx
    public final ListenableFuture a() {
        int i = this.$cid;
        if (i == 0) {
            ((agup) this.a).b.b();
            agts agtsVar = (agts) this.b;
            boolean z = agtsVar.b;
            ahxw.bE(z, "Synclet binding must be enabled to have a Synclet");
            ahxw.bE(z, "Synclet binding must be enabled to have a SyncletProvider");
            axpa axpaVar = agtsVar.c;
            axpaVar.getClass();
            agtr agtrVar = (agtr) axpaVar.jg();
            agtrVar.getClass();
            return agtrVar.a();
        }
        if (i != 1) {
            Object obj = this.b;
            if (i == 2) {
                return ((aguv) this.a).c.p(((WorkerParameters) obj).a);
            }
            aguz aguzVar = (aguz) obj;
            aiql.G(aguzVar.b);
            return aguzVar.a.b((Duration) aiql.G(this.a));
        }
        ?? r0 = this.a;
        Object jg = ((axpa) r0.getValue()).jg();
        jg.getClass();
        Object obj2 = this.b;
        agqa agqaVar = (agqa) obj2;
        Object obj3 = ((avua) agqaVar.f).b;
        agpp agppVar = (agpp) jg;
        obj3.getClass();
        Iterable iterable = (Iterable) obj3;
        ArrayList arrayList = new ArrayList(auya.Z(iterable));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(new agps((agpk) it.next(), 2));
        }
        return agqaVar.k.d(new xap(agppVar, obj2, 20), ahxw.ak(arrayList));
    }

    public /* synthetic */ aguh(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}

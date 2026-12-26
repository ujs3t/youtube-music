package defpackage;

import android.util.Pair;
import com.google.common.util.concurrent.MoreExecutors;
import java.io.File;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class vci implements aku {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ vci(tzn tznVar, olv olvVar, File file, String str, tiv tivVar, int i) {
        this.$cid = i;
        this.b = tznVar;
        this.e = olvVar;
        this.d = file;
        this.c = str;
        this.a = tivVar;
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, qzp] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, vjy] */
    @Override // defpackage.aku
    public final Object a(aks aksVar) {
        if (this.$cid == 0) {
            avmp avmpVar = (avmp) this.c;
            avaq avaqVar = (avmpVar.c == 2 ? (avmq) avmpVar.d : avmq.a).c;
            if (avaqVar == null) {
                avaqVar = avaq.a;
            }
            aklj akljVar = (avmpVar.c == 2 ? (avmq) avmpVar.d : avmq.a).d;
            if (akljVar == null) {
                akljVar = aklj.a;
            }
            ?? r1 = this.e;
            this.a.k((vjw) this.b, avaqVar, akljVar, (ahne) this.d, new vcl(avmpVar, aksVar, r1));
            return "effectsProvider.restoreSelectedEffectAsset()";
        }
        imr imrVar = new imr(aksVar);
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.a;
        Object obj4 = this.b;
        Object obj5 = ((tzn) obj4).a;
        olv olvVar = (olv) this.e;
        String str = olvVar.b;
        pbv pbvVar = new pbv((pcd) obj5, str, (File) obj, (String) obj2, imrVar, (tiv) obj3);
        pbvVar.k = null;
        if (olt.c == olvVar.c) {
            pbvVar.f(pbu.b);
        } else {
            pbvVar.f(pbu.a);
        }
        int i = olvVar.d;
        if (i > 0) {
            pbvVar.i = i;
        }
        ahne ahneVar = olvVar.e;
        int size = ahneVar.size();
        for (int i2 = 0; i2 < size; i2++) {
            Pair pair = (Pair) ahneVar.get(i2);
            pbvVar.e.u((String) pair.first, (String) pair.second);
        }
        aksVar.a(new lld(obj4, obj, obj2, 9, (short[]) null), MoreExecutors.directExecutor());
        boolean k = pbvVar.d.k(pbvVar);
        int i3 = ooy.a;
        if (!k) {
            ach a = okd.a();
            a.b = okc.DUPLICATE_REQUEST_ERROR;
            a.c = "Duplicate request for: ".concat(String.valueOf(str));
            aksVar.d(a.a());
        }
        return "Data download scheduled for file ".concat(String.valueOf(str));
    }

    public /* synthetic */ vci(vjy vjyVar, vjw vjwVar, avmp avmpVar, ahne ahneVar, qzp qzpVar, int i) {
        this.$cid = i;
        this.a = vjyVar;
        this.b = vjwVar;
        this.c = avmpVar;
        this.d = ahneVar;
        this.e = qzpVar;
    }
}

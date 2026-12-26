package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.os.Bundle;
import app.rive.v1.core.CommandQueue;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.elements.interfaces.DirectUpdateDataRelay;
import j$.time.Instant;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class bgq implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bgq(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v31, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v50, types: [java.lang.Object, wqb] */
    /* JADX WARN: Type inference failed for: r10v14, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [bfs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v12, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v38, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v39, types: [java.lang.Object, wqb] */
    /* JADX WARN: Type inference failed for: r9v44, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v6, types: [axxo, java.lang.Object] */
    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        int i = 0;
        switch (this.$cid) {
            case 0:
                bhm bhmVar = (bhm) obj;
                bhmVar.getClass();
                bgr bgrVar = (bgr) this.a;
                bhmVar.b(bgp.a, bgrVar.a);
                bhmVar.b(bgp.b, bgrVar.b);
                bhmVar.b(bha.a, this.b);
                Bundle bundle = bgrVar.c;
                if (bundle != null) {
                    bhmVar.b(bgp.c, bundle);
                }
                return axpu.a;
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                bfr bfrVar = (bfr) entry.getKey();
                aigv aigvVar = (aigv) entry.getValue();
                while (true) {
                    bft bftVar = (bft) this.b;
                    if (((bfo) aigvVar.c).compareTo(bftVar.c) > 0 && !bftVar.a && bftVar.e.f(bfrVar)) {
                        bfm bfmVar = bfn.Companion;
                        bfn a = bfm.a((bfo) aigvVar.c);
                        if (a == null) {
                            Object obj2 = aigvVar.c;
                            Objects.toString(obj2);
                            throw new IllegalStateException("no event down from ".concat(String.valueOf(obj2)));
                        }
                        ?? r3 = this.a;
                        List list = bftVar.b;
                        list.add(a.a());
                        aigvVar.l(r3, a);
                        auya.ag(list);
                    }
                }
                return axpu.a;
            case 2:
                Throwable th = (Throwable) obj;
                Object obj3 = this.a;
                if (th == null) {
                    ((aks) obj3).b(this.b.b());
                } else if (th instanceof CancellationException) {
                    ((aks) obj3).c();
                } else {
                    ((aks) obj3).d(th);
                }
                return axpu.a;
            case 3:
                dii diiVar = (dii) obj;
                diiVar.getClass();
                return Integer.valueOf(diiVar.o((ContentValues) this.a, (Object[]) this.b));
            case 4:
                dii diiVar2 = (dii) obj;
                diiVar2.getClass();
                dhd dhdVar = (dhd) this.a;
                dio b = diiVar2.b(dhdVar.a);
                int length = dhdVar.b.length;
                for (int i2 = 1; i2 < length; i2++) {
                    int i3 = dhdVar.b[i2];
                    if (i3 == 1) {
                        b.c(i2, dhdVar.c[i2]);
                    } else if (i3 == 2) {
                        b.b(i2, dhdVar.d[i2]);
                    } else if (i3 == 3) {
                        String str = dhdVar.e[i2];
                        str.getClass();
                        b.e(i2, str);
                    } else if (i3 == 4) {
                        byte[] bArr = dhdVar.f[i2];
                        bArr.getClass();
                        b.a(i2, bArr);
                    } else if (i3 == 5) {
                        b.d(i2);
                    }
                }
                return this.b.invoke(b);
            case 5:
                diz dizVar = (diz) obj;
                dizVar.getClass();
                ((dxl) this.b).a.d(dizVar, this.a);
                return axpu.a;
            case 6:
                agb agbVar = (agb) obj;
                agbVar.getClass();
                ((dxs) this.b).b((diz) this.a, agbVar);
                return axpu.a;
            case 7:
                agb agbVar2 = (agb) obj;
                agbVar2.getClass();
                ((dxs) this.b).c((diz) this.a, agbVar2);
                return axpu.a;
            case 8:
                ecw ecwVar = CommandQueue.a;
                ((Throwable) obj).getClass();
                ?? r10 = this.b;
                if (r10 != 0) {
                    r10.invoke(this.a);
                }
                return axpu.a;
            case 9:
                alic alicVar = (alic) obj;
                String continuationToken = alicVar != null ? alicVar.getContinuationToken() : null;
                if (continuationToken != null && continuationToken.length() != 0) {
                    Object obj4 = this.b;
                    Object obj5 = this.a;
                    String str2 = ((aqum) obj4).e;
                    str2.getClass();
                    ajkr createBuilder = aqmy.a.createBuilder();
                    createBuilder.getClass();
                    createBuilder.copyOnWrite();
                    aqmy aqmyVar = (aqmy) createBuilder.instance;
                    aqmyVar.c |= 1;
                    aqmyVar.d = continuationToken;
                    ajkz build = createBuilder.build();
                    build.getClass();
                    ((gvf) obj5).a.c(new gvg(str2, (aqmy) build));
                }
                return axpu.a;
            case 10:
                aosl aoslVar = (aosl) obj;
                aoslVar.getClass();
                List f = aoslVar.f();
                if (f == null) {
                    f = axqi.a;
                }
                Object obj6 = this.b;
                boolean contains = f.contains(obj6);
                List j = aoslVar.j();
                if (j == null) {
                    j = axqi.a;
                }
                boolean contains2 = j.contains(obj6);
                if (!contains && !contains2) {
                    return null;
                }
                Object obj7 = this.a;
                aosj a2 = aoslVar.a();
                String str3 = (String) obj6;
                a2.h(str3);
                a2.k(str3);
                return a2.a(((hcs) obj7).b);
            case 11:
                aosl aoslVar2 = (aosl) obj;
                aoslVar2.getClass();
                Set keySet = this.b.keySet();
                List l = aoslVar2.l();
                if (l == null) {
                    l = axqi.a;
                }
                Set Q = auya.Q(keySet, auya.S(l));
                if (Q.isEmpty()) {
                    return null;
                }
                Object obj8 = this.a;
                aosj a3 = aoslVar2.a();
                String[] strArr = (String[]) Q.toArray(new String[0]);
                a3.m((String[]) Arrays.copyOf(strArr, strArr.length));
                return a3.a(((hcs) obj8).b);
            case 12:
                aosl aoslVar3 = (aosl) obj;
                aoslVar3.getClass();
                List h = aoslVar3.h();
                if (h == null) {
                    h = axqi.a;
                }
                Object obj9 = this.b;
                boolean contains3 = h.contains(obj9);
                List k = aoslVar3.k();
                if (k == null) {
                    k = axqi.a;
                }
                boolean contains4 = k.contains(obj9);
                if (!contains3 && !contains4) {
                    return null;
                }
                Object obj10 = this.a;
                aosj a4 = aoslVar3.a();
                String str4 = (String) obj9;
                a4.i(str4);
                a4.l(str4);
                return a4.a(((hcs) obj10).b);
            case 13:
                wqn wqnVar = (wqn) obj;
                wqnVar.i((String) this.a);
                wqnVar.a(gzh.A((String) this.b));
                return axpu.a;
            case 14:
                aosl aoslVar4 = (aosl) obj;
                aoslVar4.getClass();
                Object obj11 = this.b;
                hcs hcsVar = (hcs) this.a;
                aosl a5 = hcsVar.a(aoslVar4, axts.A(obj11));
                return a5 == null ? awmt.e() : hcsVar.e(new hce(a5, 10));
            case 15:
                ahnz<wqb> ahnzVar = (ahnz) obj;
                ahnzVar.getClass();
                final ArrayList arrayList = new ArrayList();
                for (wqb wqbVar : ahnzVar) {
                    wqbVar.getClass();
                    apdh apdhVar = (apdh) (true != (wqbVar instanceof apdh) ? null : wqbVar);
                    if (apdhVar == null) {
                        ((ahuf) hcs.a.b().k("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl", "narrowOrNull", 663, "MusicPersistentEntityStoreWriterImpl.kt")).E("Expected %s for key %s but found %s", apdh.class.getSimpleName(), wqbVar.c(), wqbVar.getClass().getName());
                    } else {
                        arrayList.add(apdhVar);
                    }
                }
                if (arrayList.isEmpty()) {
                    return awmt.e();
                }
                Object obj12 = this.a;
                final ?? r9 = this.b;
                hcs hcsVar2 = (hcs) obj12;
                final long epochMilli = hcsVar2.c.f().toEpochMilli();
                return hcsVar2.e(new axta() { // from class: hcn
                    @Override // defpackage.axta
                    public final Object invoke(Object obj13) {
                        wqn wqnVar2 = (wqn) obj13;
                        for (apdh apdhVar2 : arrayList) {
                            long j2 = epochMilli;
                            Map map = r9;
                            wqnVar2.e((wqb) axts.K(map, apdhVar2.c()));
                            apdf a6 = apdhVar2.a();
                            a6.c(Long.valueOf(j2));
                            wqnVar2.k(a6);
                        }
                        return axpu.a;
                    }
                });
            case 16:
                wqn wqnVar2 = (wqn) obj;
                wqnVar2.e(this.b);
                wqnVar2.e(this.a);
                return axpu.a;
            case 17:
                thg thgVar = (thg) obj;
                thgVar.getClass();
                ((tzn) this.a).Q((aadf) this.b, thgVar);
                return axpu.a;
            case 18:
                ahne ahneVar = (ahne) obj;
                ahneVar.getClass();
                Optional i4 = hda.i(((Context) ((afje) this.a).a).getString(R.string.recent_music_playlist_title), "PPSDST", ahneVar);
                gwc gwcVar = new gwc(new hqn(this.b, i), 11);
                if (true == i4.isPresent()) {
                    gwcVar.a.invoke(i4.get());
                }
                return axpu.a;
            case 19:
                ((askq) obj).getClass();
                ((iht) this.a).f.v().getClass();
                return Boolean.valueOf(!ups.d(r10, (Instant) this.b, r0));
            default:
                DirectUpdateDataRelay directUpdateDataRelay = (DirectUpdateDataRelay) obj;
                ahui ahuiVar = jfq.a;
                directUpdateDataRelay.getClass();
                directUpdateDataRelay.send((String) this.a, jdb.h(((Number) ((axuf) this.b).a).floatValue()));
                return axpu.a;
        }
    }

    public /* synthetic */ bgq(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}

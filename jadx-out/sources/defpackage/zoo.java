package defpackage;

import android.support.v7.widget.RecyclerView;
import internal.J.N;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import org.chromium.net.NetworkChangeNotifierAutoDetect;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class zoo implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zoo(long j, ArrayList arrayList, int i) {
        this.$cid = i;
        this.a = j;
        this.b = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        long j2;
        long j3;
        ArrayList arrayList;
        NetworkChangeNotifierAutoDetect.Observer observer;
        switch (this.$cid) {
            case 0:
                ((zpt) this.b).t(this.a);
                break;
            case 1:
                ((zkz) this.b).aH(this.a);
                break;
            case 2:
                ((zpt) this.b).t(this.a);
                break;
            case 3:
                ((zou) this.b).b(this.a);
                break;
            case 4:
                ((zpt) this.b).t(this.a);
                break;
            case 5:
                ((zpt) this.b).t(this.a);
                break;
            case 6:
                ((ztn) this.b).b.S(this.a);
                break;
            case 7:
                ((aalb) this.b).b(this.a);
                break;
            case 8:
                long j4 = this.a;
                Object obj = this.b;
                Long valueOf = Long.valueOf(j4);
                acva acvaVar = (acva) obj;
                TreeMap treeMap = acvaVar.a;
                Map.Entry floorEntry = treeMap.floorEntry(valueOf);
                if (floorEntry == null || j4 - ((Long) floorEntry.getKey()).longValue() >= ((acvh) floorEntry.getValue()).b) {
                    j = j4 / 5000;
                } else {
                    Map.Entry higherEntry = treeMap.higherEntry((Long) floorEntry.getKey());
                    while (higherEntry != null && ((acvh) higherEntry.getValue()).a == ((acvh) floorEntry.getValue()).a + 1) {
                        Map.Entry entry = higherEntry;
                        higherEntry = treeMap.higherEntry((Long) higherEntry.getKey());
                        floorEntry = entry;
                    }
                    j = 1 + ((acvh) floorEntry.getValue()).a;
                }
                acuw acuwVar = acvaVar.b;
                if (acuwVar.a(treeMap, j4, j)) {
                    long j5 = 5000 * j;
                    acwf acwfVar = acvaVar.c;
                    ufo ufoVar = acvaVar.d;
                    ArrayList arrayList2 = new ArrayList();
                    List list = acwfVar.b;
                    if (list.isEmpty()) {
                        j3 = j5;
                        arrayList = arrayList2;
                    } else {
                        int binarySearch = Collections.binarySearch(list, Long.valueOf(j5));
                        if (binarySearch < 0) {
                            binarySearch = Math.abs(binarySearch + 1);
                        }
                        while (true) {
                            j2 = 4999 + j5;
                            if (binarySearch < list.size() - 1 && ((Long) list.get(binarySearch)).longValue() <= j2) {
                                ufo ufoVar2 = ufoVar;
                                int i = binarySearch + 1;
                                long j6 = j5;
                                ArrayList arrayList3 = arrayList2;
                                arrayList3.add(new acwd(((Long) list.get(binarySearch)).longValue(), ((Long) list.get(i)).longValue(), acwfVar.c(((Long) list.get(binarySearch)).longValue()), ufoVar2));
                                binarySearch = i;
                                arrayList2 = arrayList3;
                                list = list;
                                ufoVar = ufoVar2;
                                j5 = j6;
                            }
                        }
                        j3 = j5;
                        ufo ufoVar3 = ufoVar;
                        arrayList = arrayList2;
                        Long l = (Long) ahxw.Z(list);
                        if (binarySearch == r10.size() - 1 && l != null && l.longValue() <= j2) {
                            arrayList.add(new acwd(l.longValue(), Long.MAX_VALUE, new ArrayList(), ufoVar3));
                        }
                    }
                    treeMap.put(Long.valueOf(j3), new acvh(j, 5000, arrayList));
                    adax adaxVar = acvaVar.g;
                    adaxVar.h(arrayList);
                    acuwVar.b(treeMap, adaxVar, j4);
                    acux acuxVar = (acux) acvaVar.f;
                    acuxVar.a.g(acuxVar.b, false);
                    break;
                }
                break;
            case 9:
                long j7 = this.a;
                Object obj2 = this.b;
                acva acvaVar2 = (acva) obj2;
                acvaVar2.e.execute(agza.i(new ackl(obj2, acvaVar2.c.c(j7), 16)));
                break;
            case 10:
                ((adat) this.b).i(this.a);
                break;
            case 11:
                ((adbk) this.b).d(false, false, false, this.a);
                break;
            case 12:
                aexy aexyVar = (aexy) this.b;
                acju acjuVar = aexyVar.j;
                if (acjuVar.c(this.a)) {
                    RecyclerView recyclerView = aexyVar.a;
                    nr nrVar = recyclerView.n;
                    if (recyclerView.F == 0) {
                        if (nrVar == null || !nrVar.isSmoothScrolling()) {
                            acjuVar.b(recyclerView, 0);
                            break;
                        }
                    }
                }
                break;
            case 13:
                aftd aftdVar = (aftd) this.b;
                aftdVar.d(aftdVar.a.b() - this.a);
                break;
            case 14:
                ((afvu) this.b).c(this.a);
                break;
            case 15:
                N.Ml5G_GLY(this.a, this.b);
                break;
            default:
                observer = ((ayoj) this.b).b.mObserver;
                observer.onNetworkSoonToDisconnect(this.a);
                break;
        }
    }

    public zoo(ayoj ayojVar, long j, int i) {
        this.$cid = i;
        this.a = j;
        this.b = ayojVar;
    }

    public /* synthetic */ zoo(Object obj, long j, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = j;
    }
}

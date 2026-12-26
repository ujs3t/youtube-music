package defpackage;

import android.util.Pair;
import androidx.car.app.model.Alert;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.DateRetargetClass;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class abjq {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/sync/DefaultPlaylistAutoSyncController");
    private final abjs b;
    private final mif c;
    private final ufl d;
    public boolean e = false;
    private final tnm f;
    private final abiq g;
    private final wiy h;
    private final acsr i;
    private final abzw j;

    public abjq(abjs abjsVar, abzw abzwVar, abiq abiqVar, tnm tnmVar, mif mifVar, ufl uflVar, acsr acsrVar, wiy wiyVar) {
        this.b = abjsVar;
        this.j = abzwVar;
        this.g = abiqVar;
        this.f = tnmVar;
        this.c = mifVar;
        this.d = uflVar;
        this.i = acsrVar;
        this.h = wiyVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0126 A[Catch: all -> 0x01a2, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x000f, B:11:0x0019, B:13:0x0020, B:16:0x002a, B:18:0x003a, B:19:0x0044, B:21:0x004c, B:23:0x0058, B:33:0x0074, B:34:0x00dc, B:35:0x00fd, B:37:0x0103, B:39:0x0111, B:41:0x011b, B:44:0x0122, B:46:0x0126, B:50:0x013b, B:53:0x014f, B:55:0x015b, B:58:0x0162, B:64:0x016b, B:66:0x0171, B:67:0x0176, B:69:0x017a, B:70:0x0181, B:71:0x0096, B:72:0x009f, B:74:0x00a5, B:83:0x00c6, B:85:0x0186), top: B:3:0x0003, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized int a(String str, abix abixVar, boolean z) {
        amxr E;
        boolean z2;
        thd.aG();
        boolean z3 = true;
        if (this.g.l() && !this.f.k(1)) {
            return 1;
        }
        aawo d = abixVar.d();
        if (d != null) {
            List b = b(d);
            if (!b.isEmpty()) {
                try {
                    if (this.h.m(196, 45779562L)) {
                        Iterator it = d.l().iterator();
                        long j = -1;
                        while (it.hasNext()) {
                            long j2 = ((abev) it.next()).h;
                            if (j2 > 0) {
                                long seconds = Duration.between(Instant.ofEpochMilli(j2), this.c.f()).toSeconds();
                                if (j < 0 || seconds < j) {
                                    j = seconds;
                                }
                            }
                        }
                        abzw abzwVar = this.j;
                        acsr acsrVar = this.i;
                        E = abzwVar.E(acsrVar.b(), acsrVar.e(), (int) Math.max(0L, j), this.d.a(), b);
                    } else {
                        Iterator it2 = d.l().iterator();
                        int i = Integer.MAX_VALUE;
                        while (it2.hasNext()) {
                            int seconds2 = (int) Duration.between(Instant.ofEpochMilli(((abev) it2.next()).h), this.c.f()).toSeconds();
                            if (seconds2 >= 0 && seconds2 < i) {
                                i = seconds2;
                            }
                        }
                        abzw abzwVar2 = this.j;
                        acsr acsrVar2 = this.i;
                        E = abzwVar2.E(acsrVar2.b(), acsrVar2.e(), i, this.d.a(), b);
                    }
                    abiw i2 = abixVar.i();
                    ArrayList arrayList = new ArrayList();
                    HashMap hashMap = new HashMap();
                    HashMap hashMap2 = new HashMap();
                    long c = this.i.c() - E.d;
                    Iterator it3 = b.iterator();
                    int i3 = 0;
                    while (it3.hasNext()) {
                        String str2 = ((abib) it3.next()).a;
                        amxp e = abau.e(E, str2);
                        if (e != null) {
                            i3 = Math.max(i3, e.e);
                            if (e.d || !e.g) {
                                z2 = false;
                                if (!this.e) {
                                    arrayList.add(str2);
                                    hashMap.put(str2, Integer.valueOf(Alert.DURATION_SHOW_INDEFINITELY));
                                    hashMap2.put(str2, 2);
                                } else if (z) {
                                    arrayList.add(str2);
                                    hashMap.put(str2, Integer.valueOf(Alert.DURATION_SHOW_INDEFINITELY));
                                    hashMap2.put(str2, 0);
                                } else if (z2) {
                                    arrayList.add(str2);
                                    hashMap.put(str2, Integer.valueOf(Alert.DURATION_SHOW_INDEFINITELY));
                                    hashMap2.put(str2, Integer.valueOf((e == null || !e.f) ? 1 : 0));
                                }
                                z3 = true;
                            }
                        }
                        z2 = z3;
                        if (!this.e) {
                        }
                        z3 = true;
                    }
                    if (!arrayList.isEmpty()) {
                        i2.q(arrayList, hashMap, hashMap2, 1, c);
                    }
                    abjs abjsVar = this.b;
                    if (i3 > 0) {
                        abjsVar.c(str, i3);
                    } else {
                        abjsVar.d();
                    }
                } catch (ExecutionException e2) {
                    ((ahuf) ((ahuf) ((ahuf) a.b()).j(e2)).k("com/google/android/libraries/youtube/offline/sync/DefaultPlaylistAutoSyncController", "runPlaylistAutoSync", 's', "DefaultPlaylistAutoSyncController.java")).t("[Offline] PlaylistSyncCheckRequest failed");
                    return 1;
                }
            }
        }
        return 0;
    }

    protected List b(aawo aawoVar) {
        String[] strArr;
        List<String> list = (List) Collection.EL.stream(aawoVar.aq()).map(new abdo(16)).collect(Collectors.toCollection(new wgd(16)));
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            abel e = aawoVar.e(str);
            if (e == null) {
                ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/offline/sync/DefaultPlaylistAutoSyncController", "generatePlaylistSyncCheckRequestData", 155, "DefaultPlaylistAutoSyncController.java")).w("[Offline] No offlinePlaylistSnapshot found for %s", str);
            } else {
                Pair b = aawoVar.b(str);
                if (b == null) {
                    strArr = new String[0];
                } else {
                    List list2 = (List) b.second;
                    strArr = new String[list2.size()];
                    for (int i = 0; i < list2.size(); i++) {
                        strArr[i] = ((abeq) list2.get(i)).d();
                    }
                }
                arrayList.add(new abib(str, DateRetargetClass.toInstant(e.a.g).getEpochSecond(), strArr, Duration.ofMillis(e.f).toSeconds(), 0L));
            }
        }
        return arrayList;
    }
}

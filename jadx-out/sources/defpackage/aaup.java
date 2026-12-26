package defpackage;

import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaup {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/backgroundtask/OfflineBackgroundTaskUtil");

    public static int a(int i) {
        return i != 0 ? 2 : 0;
    }

    public static abix b(abff abffVar, String str) {
        if (TextUtils.equals(abffVar.d(), str)) {
            return abffVar.b();
        }
        return null;
    }

    static ListenableFuture c(final abge abgeVar, abix abixVar, final int i, Executor executor, final wiy wiyVar) {
        ListenableFuture f = abixVar.l().f();
        ahhh ahhhVar = new ahhh() { // from class: aauo
            @Override // defpackage.ahhh
            public final Object apply(Object obj) {
                wiy wiyVar2;
                HashSet hashSet = new HashSet();
                Iterator it = ((Collection) obj).iterator();
                while (true) {
                    wiyVar2 = wiy.this;
                    if (!it.hasNext()) {
                        break;
                    }
                    abev abevVar = (abev) it.next();
                    if (abevVar.x(wiyVar2)) {
                        hashSet.add(abevVar.b());
                    }
                }
                int i2 = 0;
                try {
                    boolean l = wiyVar2.l(179, 45717660L, false);
                    final int i3 = i;
                    abge abgeVar2 = abgeVar;
                    if (l) {
                        abgeVar2.h(new abgg() { // from class: aaum
                            @Override // defpackage.abgg
                            public final abgf a(abfw abfwVar) {
                                int cb;
                                apkc apkcVar = abfwVar.c;
                                apkb apkbVar = apkcVar.e;
                                if (apkbVar == null) {
                                    apkbVar = apkb.b;
                                }
                                return apkbVar.c(aqmn.b) ? abgf.a : !abfwVar.a().g() ? (abfwVar.b == i3 && (cb = a.cb(apkcVar.c)) != 0 && cb == 4) ? abgf.c : abgf.a : abfwVar.g() ? abgf.a : abgf.b;
                            }
                        });
                    }
                    abgeVar2.c((List) Collection.EL.stream(hashSet).map(new aaun(i3, i2)).collect(Collectors.toCollection(new por(4))));
                    return Boolean.TRUE;
                } catch (abgh e) {
                    ((ahuf) ((ahuf) aaup.a.b()).k("com/google/android/libraries/youtube/offline/backgroundtask/OfflineBackgroundTaskUtil", "queueRefreshViaOrchestration", 193, "OfflineBackgroundTaskUtil.java")).w("[Offline] Couldn't refresh: %s", e.getMessage());
                    return Boolean.FALSE;
                }
            }
        };
        int i2 = aifs.c;
        aifr aifrVar = new aifr(f, ahhhVar);
        f.addListener(aifrVar, MoreExecutors.c(executor, aifrVar));
        return aifrVar;
    }
}

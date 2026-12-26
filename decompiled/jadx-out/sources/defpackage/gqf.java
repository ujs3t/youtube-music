package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ShortcutInfo;
import android.content.pm.ShortcutManager;
import android.graphics.drawable.Icon;
import android.util.Base64;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gqf implements gmc {
    private static final ahui h = ahui.h("com/google/android/apps/youtube/music/browse/ShortcutController");
    public final Context a;
    public final aevm b = new gqe();
    public final ShortcutManager c;
    public final hro d;
    public final cg e;
    public final Executor f;
    public final jog g;
    private final Executor i;

    public gqf(Context context, hro hroVar, cg cgVar, jog jogVar, Executor executor, Executor executor2) {
        this.a = context;
        this.c = zy$$ExternalSyntheticApiModelOutline0.m645m(context.getSystemService(zy$$ExternalSyntheticApiModelOutline0.m()));
        this.d = hroVar;
        this.e = cgVar;
        this.g = jogVar;
        this.i = executor;
        this.f = executor2;
    }

    @Override // defpackage.gmc
    public final void a(final hfd hfdVar) {
        final ShortcutManager shortcutManager = this.c;
        if (shortcutManager == null || hfdVar == null || hfdVar.g != hfe.c || !"FEmusic_home".equals(((akpr) hfdVar.f.b(akpv.a)).c)) {
            return;
        }
        Callable callable = new Callable() { // from class: gpz
            @Override // java.util.concurrent.Callable
            public final Object call() {
                int maxShortcutCountPerActivity;
                maxShortcutCountPerActivity = shortcutManager.getMaxShortcutCountPerActivity();
                return Integer.valueOf(maxShortcutCountPerActivity);
            }
        };
        Executor executor = this.i;
        izl izlVar = new izl(callable, 14);
        long j = agza.a;
        aiiq aiiqVar = new aiiq(new agyw(agwj.d(false), izlVar, 0));
        executor.execute(aiiqVar);
        agzq g = agzq.f(aiiqVar).h(new aify() { // from class: gqa
            /* JADX WARN: Removed duplicated region for block: B:22:0x0055  */
            /* JADX WARN: Removed duplicated region for block: B:69:0x0142  */
            /* JADX WARN: Removed duplicated region for block: B:77:0x017e A[SYNTHETIC] */
            @Override // defpackage.aify
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final ListenableFuture a(Object obj) {
                ajlq ajlqVar;
                final ShortcutInfo shortcutInfo;
                ShortcutInfo.Builder shortLabel;
                ShortcutInfo.Builder intent;
                amqh amqhVar;
                int intValue = ((Integer) obj).intValue();
                hfd hfdVar2 = hfdVar;
                Object obj2 = hfdVar2.h;
                if (obj2 != null && (amqhVar = ((wru) obj2).a) != null) {
                    amqd amqdVar = amqhVar.g;
                    if (amqdVar == null) {
                        amqdVar = amqd.a;
                    }
                    if ((amqdVar.b == 100625508 ? (aopb) amqdVar.c : aopb.a).f.size() > 0) {
                        amqd amqdVar2 = ((wru) hfdVar2.h).a.g;
                        if (amqdVar2 == null) {
                            amqdVar2 = amqd.a;
                        }
                        ajlqVar = (amqdVar2.b == 100625508 ? (aopb) amqdVar2.c : aopb.a).f;
                        ArrayList arrayList = new ArrayList();
                        if (ajlqVar != null) {
                            int min = Math.min(ajlqVar.size(), intValue);
                            for (int i = 0; i < min; i++) {
                                ammf ammfVar = ((amme) ajlqVar.get(i)).c;
                                if (ammfVar == null) {
                                    ammfVar = ammf.a;
                                }
                                int cs = a.cs(ammfVar.g);
                                if (cs != 0 && cs != 1) {
                                    gqf gqfVar = gqf.this;
                                    amme ammeVar = (amme) ajlqVar.get(i);
                                    if ((ammeVar.b & 1) != 0) {
                                        ammf ammfVar2 = ammeVar.c;
                                        if (ammfVar2 == null) {
                                            ammfVar2 = ammf.a;
                                        }
                                        Intent intent2 = new Intent("com.google.android.youtube.music.action.shortcut");
                                        Context context = gqfVar.a;
                                        intent2.setClassName(context, "com.google.android.apps.youtube.music.activities.InternalMusicActivity");
                                        intent2.setPackage(context.getPackageName());
                                        int cs2 = a.cs(ammfVar2.g);
                                        if (cs2 == 0) {
                                            cs2 = 1;
                                        }
                                        intent2.putExtra("com.google.android.youtube.music.action.shortcut_type", cs2 - 1);
                                        int i2 = ammfVar2.b;
                                        if ((i2 & 8) != 0) {
                                            alac alacVar = ammfVar2.e;
                                            if (alacVar == null) {
                                                alacVar = alac.a;
                                            }
                                            intent2.putExtra("com.google.android.youtube.music.action.shortcut", Base64.encodeToString(alacVar.toByteArray(), 0));
                                        } else if ((i2 & 16) != 0) {
                                            alac alacVar2 = ammfVar2.f;
                                            if (alacVar2 == null) {
                                                alacVar2 = alac.a;
                                            }
                                            intent2.putExtra("com.google.android.youtube.music.action.shortcut", Base64.encodeToString(alacVar2.toByteArray(), 0));
                                        }
                                        int cs3 = a.cs(ammfVar2.g);
                                        shortLabel = new ShortcutInfo.Builder(context, (cs3 == 0 || cs3 == 1) ? "QUICK_ACTION_TYPE_UNKNOWN" : cs3 != 2 ? cs3 != 3 ? cs3 != 4 ? cs3 != 5 ? "QUICK_ACTION_TYPE_PODCASTS" : "QUICK_ACTION_TYPE_SHUFFLE_DOWNLOADS" : "QUICK_ACTION_TYPE_OFFLINE_MIXTAPE" : "QUICK_ACTION_TYPE_MY_MIX" : "QUICK_ACTION_TYPE_SEARCH").setShortLabel(ammfVar2.c);
                                        intent = shortLabel.setIntent(intent2);
                                        amnd amndVar = ammfVar2.d;
                                        if (amndVar == null) {
                                            amndVar = amnd.a;
                                        }
                                        if ((amndVar.b & 1) != 0) {
                                            aevm aevmVar = gqfVar.b;
                                            amnd amndVar2 = ammfVar2.d;
                                            if (amndVar2 == null) {
                                                amndVar2 = amnd.a;
                                            }
                                            amnc a = amnc.a(amndVar2.c);
                                            if (a == null) {
                                                a = amnc.UNKNOWN;
                                            }
                                            intent.setIcon(Icon.createWithResource(context, aevmVar.a(a)));
                                        }
                                        shortcutInfo = intent.build();
                                        if (shortcutInfo != null) {
                                            int cs4 = a.cs(ammfVar.g);
                                            if (cs4 == 0 || cs4 != 5) {
                                                arrayList.add(new aiht(shortcutInfo));
                                            } else {
                                                ListenableFuture h2 = gqfVar.d.h();
                                                ahhh ahhhVar = new ahhh() { // from class: gqd
                                                    @Override // defpackage.ahhh
                                                    public final Object apply(Object obj3) {
                                                        if (Boolean.TRUE.equals((Boolean) obj3)) {
                                                            return shortcutInfo;
                                                        }
                                                        return null;
                                                    }
                                                };
                                                Executor directExecutor = MoreExecutors.directExecutor();
                                                long j2 = agza.a;
                                                aifr aifrVar = new aifr(h2, new agyx(agwj.d(false), ahhhVar));
                                                h2.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
                                                arrayList.add(aifrVar);
                                            }
                                        }
                                    }
                                    shortcutInfo = null;
                                    if (shortcutInfo != null) {
                                    }
                                }
                            }
                        }
                        return new aign(ahne.m(arrayList), true);
                    }
                }
                ajlqVar = null;
                ArrayList arrayList2 = new ArrayList();
                if (ajlqVar != null) {
                }
                return new aign(ahne.m(arrayList2), true);
            }
        }, executor).g(new ahhh() { // from class: gqb
            @Override // defpackage.ahhh
            public final Object apply(Object obj) {
                ahne ahneVar = (ahne) Collection.EL.stream((List) obj).filter(new gqc(0)).collect(ahkt.a);
                ShortcutManager shortcutManager2 = shortcutManager;
                shortcutManager2.removeAllDynamicShortcuts();
                shortcutManager2.setDynamicShortcuts(ahneVar);
                return null;
            }
        }, executor);
        hoa hoaVar = new hoa(1);
        Executor executor2 = tgo.a;
        Executor directExecutor = MoreExecutors.directExecutor();
        tgj tgjVar = new tgj(tgo.c, null, hoaVar);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        g.addListener(new aihk(g, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
    }

    public final Optional d(String str) {
        try {
            return Optional.of((alac) ((ajkt) ((ajkt) alac.a.createBuilder()).mergeFrom(Base64.decode(str, 0), ExtensionRegistryLite.getGeneratedRegistry())).build());
        } catch (Exception unused) {
            return Optional.empty();
        }
    }

    @Override // defpackage.gmc
    public final void b(hfd hfdVar) {
    }

    @Override // defpackage.gmc
    public final void c(String str) {
    }
}

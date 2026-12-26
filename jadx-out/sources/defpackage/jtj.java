package defpackage;

import android.content.SharedPreferences;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.text.TextUtils;
import com.google.android.apps.youtube.music.watch.WatchFragment;
import com.google.android.apps.youtube.music.watchpage.MusicPlaybackControls;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class jtj implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jtj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r13v23, types: [java.lang.Object, kbg] */
    /* JADX WARN: Type inference failed for: r13v26, types: [java.lang.Object, kbg] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                ((WatchFragment) this.a).e();
                break;
            case 1:
                ((WatchFragment) this.a).X.setTranslationY(0.0f);
                break;
            case 2:
                MusicPlaybackControls musicPlaybackControls = (MusicPlaybackControls) this.a;
                musicPlaybackControls.j.j();
                musicPlaybackControls.i.y(musicPlaybackControls.j);
                break;
            case 3:
                ((ryz) this.a).d();
                break;
            case 4:
                juv juvVar = (juv) this.a;
                RecyclerView recyclerView = juvVar.p;
                int e = juvVar.e();
                nr nrVar = recyclerView.n;
                if (nrVar instanceof LinearLayoutManager) {
                    LinearLayoutManager linearLayoutManager = (LinearLayoutManager) nrVar;
                    if (e >= 0) {
                        recyclerView.an();
                        linearLayoutManager.scrollToPositionWithOffset(e, 0);
                        juvVar.x = false;
                        break;
                    }
                }
                break;
            case 5:
                jux juxVar = (jux) this.a;
                juxVar.t = hoz.m(juxVar.e, juxVar.n, juxVar.o, null);
                break;
            case 6:
                jvh jvhVar = (jvh) this.a;
                jvhVar.m.O();
                jvhVar.s();
                break;
            case 7:
                ((jvh) this.a).ag = null;
                break;
            case 8:
                WatchWhileLayout watchWhileLayout = (WatchWhileLayout) this.a;
                watchWhileLayout.P(watchWhileLayout.bA);
                watchWhileLayout.I(watchWhileLayout.bA, watchWhileLayout.bB);
                break;
            case 9:
                ((jzx) this.a).h(true);
                break;
            case 10:
                this.a.y();
                break;
            case 11:
                ((kba) this.a).f();
                break;
            case 12:
                this.a.y();
                break;
            case 13:
                ((kbn) this.a).aj.L();
                break;
            case 14:
                ((kbn) this.a).aj.K();
                break;
            case 15:
                ((oog) this.a).L();
                break;
            case 16:
                ((oog) this.a).K();
                break;
            case 17:
                kjw kjwVar = (kjw) this.a;
                kjx kjxVar = kjwVar.f;
                if (kjxVar != null) {
                    kjwVar.b.a(kjwVar.d.a(kjxVar), ModuleDescriptor.MODULE_VERSION);
                }
                kjwVar.g();
                break;
            case 18:
                kjz kjzVar = (kjz) this.a;
                Set set = kjzVar.g;
                if (!set.isEmpty()) {
                    Set set2 = kjzVar.h;
                    long j = true != set2.equals(set) ? 86400000L : 172800000L;
                    long currentTimeMillis = System.currentTimeMillis();
                    long j2 = kjzVar.i;
                    if (j2 == 0 || currentTimeMillis - j2 >= j) {
                        kom.e();
                        aicl B = klr.B(kjzVar.d);
                        ArrayList arrayList = new ArrayList();
                        arrayList.addAll(set);
                        ajkr createBuilder = aick.a.createBuilder();
                        createBuilder.copyOnWrite();
                        aick aickVar = (aick) createBuilder.instance;
                        ajlh ajlhVar = aickVar.d;
                        if (!ajlhVar.e()) {
                            aickVar.d = ajkz.mutableCopy(ajlhVar);
                        }
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            aickVar.d.j(((aicj) it.next()).az);
                        }
                        createBuilder.copyOnWrite();
                        aick aickVar2 = (aick) createBuilder.instance;
                        B.getClass();
                        aickVar2.c = B;
                        aickVar2.b |= 1;
                        aick aickVar3 = (aick) createBuilder.build();
                        ajkr createBuilder2 = aicn.a.createBuilder();
                        createBuilder2.copyOnWrite();
                        aicn aicnVar = (aicn) createBuilder2.instance;
                        aickVar3.getClass();
                        aicnVar.n = aickVar3;
                        aicnVar.c |= 32768;
                        kjzVar.b.a((aicn) createBuilder2.build(), 243);
                        SharedPreferences sharedPreferences = kjzVar.c;
                        SharedPreferences.Editor edit = sharedPreferences.edit();
                        if (!set2.equals(set)) {
                            set2.clear();
                            set2.addAll(set);
                            Iterator it2 = set2.iterator();
                            while (it2.hasNext()) {
                                String h = kjz.h((aicj) it2.next());
                                String d = kjzVar.d(h);
                                String c = kjz.c("feature_usage_timestamp_reported_feature_", h);
                                if (!TextUtils.equals(d, c)) {
                                    long j3 = sharedPreferences.getLong(d, 0L);
                                    edit.remove(d);
                                    if (j3 != 0) {
                                        edit.putLong(c, j3);
                                    }
                                }
                            }
                        }
                        kjzVar.i = currentTimeMillis;
                        edit.putLong("feature_usage_last_report_time", currentTimeMillis).apply();
                        break;
                    }
                }
                break;
            case 19:
                ((kkr) this.a).Q();
                break;
            default:
                ((kkr) this.a).P();
                break;
        }
    }
}

package defpackage;

import android.content.Context;
import android.os.Process;
import android.support.v7.widget.RecyclerView;
import android.view.Menu;
import android.view.Window;
import app.rive.v1.semantics.SemanticState;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class bq implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ bq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v49, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        switch (this.$cid) {
            case 0:
                ((cd) this.a).onStart();
                return;
            case 1:
                ((cd) this.a).m314lambda$performAttach$0$androidsupportv4appFragment();
                return;
            case 2:
                ((cd) this.a).m326lambda$performStart$0$androidsupportv4appFragment();
                return;
            case 3:
                ((cd) this.a).m327lambda$performStart$1$androidsupportv4appFragment();
                return;
            case 4:
                ((cd) this.a).m317lambda$performCreateView$0$androidsupportv4appFragment();
                return;
            case 5:
                ((cd) this.a).onResume();
                return;
            case 6:
                ((cd) this.a).m323lambda$performResume$0$androidsupportv4appFragment();
                return;
            case 7:
                ((cd) this.a).m324lambda$performResume$1$androidsupportv4appFragment();
                return;
            case 8:
                ((cd) this.a).m332lambda$restoreViewState$1$androidsupportv4appFragment();
                return;
            case 9:
                ((cd) this.a).m316lambda$performCreate$1$androidsupportv4appFragment();
                return;
            case 10:
                ((de) this.a).an(true);
                return;
            case 11:
                gq gqVar = (gq) this.a;
                if ((gqVar.E & 1) != 0) {
                    gqVar.M(0);
                }
                if ((gqVar.E & SemanticState.Obscured) != 0) {
                    gqVar.M(108);
                }
                gqVar.D = false;
                gqVar.E = 0;
                return;
            case 12:
                Object obj2 = this.a;
                Menu A = ((gy) obj2).A();
                Menu menu = true != (A instanceof is) ? null : A;
                if (menu != null) {
                    ((is) menu).s();
                }
                try {
                    A.clear();
                    Window.Callback callback = ((gy) obj2).a;
                    if (!callback.onCreatePanelMenu(0, A) || !callback.onPreparePanel(0, null, A)) {
                        A.clear();
                    }
                    if (menu != null) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (menu != null) {
                        ((is) menu).r();
                    }
                }
            case 13:
                RecyclerView recyclerView = (RecyclerView) this.a;
                if (!recyclerView.s || recyclerView.isLayoutRequested()) {
                    return;
                }
                if (!recyclerView.q) {
                    recyclerView.requestLayout();
                    return;
                } else if (recyclerView.v) {
                    recyclerView.u = true;
                    return;
                } else {
                    recyclerView.C();
                    return;
                }
            case 14:
                RecyclerView recyclerView2 = (RecyclerView) this.a;
                nn nnVar = recyclerView2.E;
                if (nnVar != null) {
                    nnVar.d();
                }
                recyclerView2.R = false;
                return;
            case 15:
                ((qf) this.a).invalidateMenu();
                return;
            case 16:
                Object obj3 = this.a;
                synchronized (((bgb) obj3).b) {
                    obj = ((bgb) obj3).f;
                    ((bgb) obj3).f = bgb.a;
                }
                ((bgb) this.a).h(obj);
                return;
            case 17:
                eub eubVar = (eub) this.a;
                hiq hiqVar = (hiq) ((WeakReference) eubVar.a).get();
                if (hiqVar != null) {
                    ((cjo) hiqVar.a).j(((agmc) eubVar.b).b());
                    return;
                }
                return;
            case 18:
                buk bukVar = (buk) this.a;
                Context context = bukVar.c;
                int i = boj.a;
                int generateAudioSessionId = avy.c(context).generateAudioSessionId();
                if (generateAudioSessionId == -1) {
                    generateAudioSessionId = 0;
                }
                bmv bmvVar = bukVar.k;
                if (((Integer) bmvVar.a()).intValue() != generateAudioSessionId) {
                    bmvVar.d(Integer.valueOf(generateAudioSessionId));
                    bukVar.e.e(generateAudioSessionId, true);
                    return;
                }
                return;
            case 19:
                ((dbq) this.a).b();
                return;
            default:
                Process.setThreadPriority(10);
                this.a.run();
                return;
        }
    }

    public bq(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}

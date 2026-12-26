package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.media.AudioTrack;
import android.os.Handler;
import android.os.Parcelable;
import android.util.Log;
import android.util.Size;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.youtube.media.interfaces.MediaFetchController;
import com.google.android.libraries.youtube.media.interfaces.PlaybackAgnosticUserPreferences;
import com.google.android.libraries.youtube.media.interfaces.PlaybackController;
import com.google.android.libraries.youtube.media.interfaces.RestartPrefetchEvaluationSource;
import com.google.android.libraries.youtube.media.interfaces.VideoClip;
import j$.lang.Iterable$EL;
import java.lang.ref.SoftReference;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class kro implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public kro(AppMeasurementDynamiteService appMeasurementDynamiteService, lgr lgrVar, String str, String str2, boolean z, int i) {
        this.$cid = i;
        this.e = lgrVar;
        this.c = str;
        this.b = str2;
        this.a = z;
        this.d = appMeasurementDynamiteService;
    }

    /* JADX WARN: Type inference failed for: r0v29, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r0v40, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, lgr] */
    /* JADX WARN: Type inference failed for: r10v2, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v15, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v20, types: [java.lang.Object, oqt] */
    /* JADX WARN: Type inference failed for: r9v9, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.AutoCloseable] */
    @Override // java.lang.Runnable
    public final void run() {
        int a;
        oqk oqkVar;
        ArrayList arrayList;
        osg osgVar;
        oxx oxxVar;
        Object obj;
        int i = this.$cid;
        int i2 = 0;
        byte[] bArr = null;
        if (i == 0) {
            Executor executor = null;
            Object obj2 = this.e;
            Object obj3 = this.c;
            try {
                Parcelable parcelableExtra = ((Intent) obj3).getParcelableExtra("wrapped_intent");
                Intent intent = parcelableExtra instanceof Intent ? (Intent) parcelableExtra : null;
                Object obj4 = this.d;
                Object obj5 = this.b;
                if (intent != null) {
                    a = ((krp) obj5).c(intent);
                } else if (((Intent) obj3).getExtras() == null) {
                    a = 500;
                } else {
                    krk krkVar = new krk((Intent) obj3);
                    CountDownLatch countDownLatch = new CountDownLatch(1);
                    synchronized (krp.class) {
                        SoftReference softReference = krp.a;
                        if (softReference != null) {
                            executor = (Executor) softReference.get();
                        }
                        if (executor == null) {
                            mkf mkfVar = lfv.a;
                            executor = mkf.P(new lag("pscm-ack-executor", 0));
                            krp.a = new SoftReference(executor);
                        }
                    }
                    executor.execute(new hfu(obj4, krkVar, countDownLatch, 14));
                    a = ((krp) obj5).a((Context) obj4, krkVar);
                    try {
                        TimeUnit timeUnit = TimeUnit.SECONDS;
                        if (!countDownLatch.await(1000L, TimeUnit.MILLISECONDS)) {
                            Log.w("CloudMessagingReceiver", "Message ack timed out");
                        }
                    } catch (InterruptedException e) {
                        Log.w("CloudMessagingReceiver", "Message ack failed: ".concat(e.toString()));
                    }
                }
                if (this.a && obj2 != null) {
                    ((BroadcastReceiver.PendingResult) obj2).setResultCode(a);
                }
                if (obj2 != null) {
                    return;
                } else {
                    return;
                }
            } finally {
                if (obj2 != null) {
                    ((BroadcastReceiver.PendingResult) obj2).finish();
                }
            }
        }
        if (i == 1) {
            Object obj6 = this.e;
            Object obj7 = this.d;
            Object obj8 = this.c;
            Object obj9 = this.b;
            int i3 = 10;
            if (!this.a) {
                try {
                    ((AudioTrack) obj6).flush();
                } finally {
                    Handler handler = (Handler) obj7;
                    if (handler.getLooper().getThread().isAlive()) {
                        handler.post(new bih(obj8, i3, null));
                    }
                    ((ckt) obj9).a();
                }
            }
            ((AudioTrack) obj6).release();
            return;
        }
        int i4 = 2;
        if (i == 2) {
            lmm i5 = ((AppMeasurementDynamiteService) this.d).a.i();
            i5.o();
            i5.a();
            i5.C(new lmg(i5, (String) this.c, (String) this.b, i5.s(false), this.a, (lgr) this.e, 0));
            return;
        }
        if (i == 3) {
            lmm i6 = ((lly) this.e).w.i();
            i6.o();
            i6.a();
            i6.C(new lmg(i6, (AtomicReference) this.b, (String) this.d, (String) this.c, i6.s(false), this.a, 2));
            return;
        }
        if (i == 4) {
            Object obj10 = this.b;
            NodeTreeProcessor nodeTreeProcessor = ((pbl) obj10).t;
            ?? r10 = this.d;
            if (r10 == nodeTreeProcessor) {
                Object obj11 = this.c;
                ElementsServices m = r10.m();
                ore n = r10.n();
                ArrayList arrayList2 = new ArrayList();
                oso osoVar = (oso) obj11;
                osw oswVar = osoVar.b;
                osv k = oswVar.k();
                while (true) {
                    oqkVar = osoVar.a;
                    if (!k.b() || i2 >= oqkVar.a()) {
                        break;
                    }
                    ori a2 = ori.a(m.L().jg().b(n));
                    adb adbVar = new adb(oqkVar.b(i2));
                    adbVar.c = a2;
                    Object obj12 = adbVar.c;
                    if (obj12 != null) {
                        obj = obj10;
                        ((ori) obj12).c().I((aunl) adbVar.b, oswVar.j(), oswVar.i(), adbVar.a());
                    } else {
                        obj = obj10;
                    }
                    arrayList2.add(adbVar);
                    Size h = a2.c().h();
                    if (h != null) {
                        k.a(h);
                    }
                    i2++;
                    obj10 = obj;
                }
                Object obj13 = obj10;
                Object obj14 = this.e;
                if (Memory.peekByte(FlagServices.b().c + 120) != 0) {
                    osgVar = new osg(m, r10.n(), oswVar, oqkVar, arrayList2);
                    arrayList = arrayList2;
                    oxxVar = new oxx(osgVar, rqz.aL((nr) obj14));
                } else {
                    arrayList = arrayList2;
                    osgVar = null;
                    oxxVar = null;
                }
                osr osrVar = (osr) obj13;
                osrVar.c.post(new uyv(osrVar, osoVar, this.a, (nr) obj14, (NodeTreeProcessor) r10, arrayList, osgVar, oxxVar, 1));
                return;
            }
            return;
        }
        int i7 = 5;
        if (i != 5) {
            Object obj15 = this.e;
            Object obj16 = this.d;
            ((zot) obj16).I((PlaybackAgnosticUserPreferences) obj15);
            Runnable i8 = agza.i(new zon(obj16, this.b, i4, bArr));
            zpt zptVar = (zpt) this.c;
            boolean eQ = zptVar.j.I.eQ();
            boolean z = (eQ || zptVar.c().isEmpty()) ? false : true;
            PlaybackController playbackController = zptVar.a;
            if (playbackController != null) {
                zptVar.h();
                if (eQ) {
                    z = zptVar.K();
                    zptVar.l(playbackController);
                }
                boolean z2 = this.a;
                playbackController.setSelectedAudioFormats(zptVar.j.c().f());
                if (z2) {
                    zptVar.e(jxk.TRACK_TYPE_VIDEO, "audio_change");
                    playbackController.setSelectedVideoFormats(zptVar.j.c().g());
                }
                if (z) {
                    i8.run();
                    return;
                }
                return;
            }
            return;
        }
        VideoClip videoClip = ((zou) this.c).c;
        Object obj17 = this.b;
        if (videoClip == null) {
            zru zruVar = (zru) obj17;
            zruVar.ad.l(new zxq("player.exception", zruVar.h, new IllegalStateException("VideoClip.null")));
            return;
        }
        zot zotVar = (zot) this.e;
        MediaFetchController mediaFetchController = zotVar.a;
        if (!mediaFetchController.transitionToQueuedClip(videoClip)) {
            zru zruVar2 = (zru) obj17;
            zis zisVar = zruVar2.ad;
            zxq zxqVar = new zxq("player.exception", zruVar2.h, new IllegalStateException("VideoClip.transitionToQueuedClip failed"));
            zxqVar.p();
            zisVar.l(zxqVar);
            return;
        }
        if (zotVar.d.bN()) {
            mediaFetchController.restartPrefetchEvaluationThreadsafe(RestartPrefetchEvaluationSource.TRANSITION_TO_QUEUED_CLIP);
        }
        boolean z3 = this.a;
        aaua aauaVar = (aaua) this.d;
        Iterable$EL.forEach(aauaVar.b, new ycr(i7));
        if (z3) {
            return;
        }
        Iterable$EL.forEach(aauaVar.a, new ycr(7));
    }

    public /* synthetic */ kro(krp krpVar, Intent intent, Context context, boolean z, BroadcastReceiver.PendingResult pendingResult, int i) {
        this.$cid = i;
        this.b = krpVar;
        this.c = intent;
        this.d = context;
        this.a = z;
        this.e = pendingResult;
    }

    public kro(lly llyVar, AtomicReference atomicReference, String str, String str2, boolean z, int i) {
        this.$cid = i;
        this.b = atomicReference;
        this.d = str;
        this.c = str2;
        this.a = z;
        this.e = llyVar;
    }

    public /* synthetic */ kro(osr osrVar, oso osoVar, boolean z, nr nrVar, NodeTreeProcessor nodeTreeProcessor, int i) {
        this.$cid = i;
        this.b = osrVar;
        this.c = osoVar;
        this.a = z;
        this.e = nrVar;
        this.d = nodeTreeProcessor;
    }

    public /* synthetic */ kro(zot zotVar, PlaybackAgnosticUserPreferences playbackAgnosticUserPreferences, zpt zptVar, boolean z, zru zruVar, int i) {
        this.$cid = i;
        this.d = zotVar;
        this.e = playbackAgnosticUserPreferences;
        this.c = zptVar;
        this.a = z;
        this.b = zruVar;
    }

    public /* synthetic */ kro(zot zotVar, zou zouVar, zru zruVar, aaua aauaVar, boolean z, int i) {
        this.$cid = i;
        this.e = zotVar;
        this.c = zouVar;
        this.b = zruVar;
        this.d = aauaVar;
        this.a = z;
    }

    public /* synthetic */ kro(boolean z, AudioTrack audioTrack, Handler handler, dbq dbqVar, ckt cktVar, int i) {
        this.$cid = i;
        this.a = z;
        this.e = audioTrack;
        this.d = handler;
        this.c = dbqVar;
        this.b = cktVar;
    }
}

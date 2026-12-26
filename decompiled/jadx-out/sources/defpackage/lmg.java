package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import android.util.Pair;
import com.google.android.libraries.youtube.media.interfaces.PlaybackController;
import com.google.android.libraries.youtube.media.interfaces.QoeError;
import com.google.android.libraries.youtube.media.interfaces.Time;
import com.google.android.libraries.youtube.media.interfaces.VideoClip;
import com.google.android.libraries.youtube.media.interfaces.VideoClipOrError;
import java.io.IOException;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lmg implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ boolean a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;
    final /* synthetic */ Object f;

    public /* synthetic */ lmg(bve bveVar, Pair pair, cfj cfjVar, cfo cfoVar, IOException iOException, boolean z, int i) {
        this.$cid = i;
        this.d = bveVar;
        this.e = pair;
        this.f = cfjVar;
        this.b = cfoVar;
        this.c = iOException;
        this.a = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [lng] */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.lang.Object, zpi] */
    /* JADX WARN: Type inference failed for: r0v43 */
    /* JADX WARN: Type inference failed for: r0v44 */
    /* JADX WARN: Type inference failed for: r0v8, types: [lng] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Object, lgr] */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v3, types: [lgr] */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Object, lgr] */
    /* JADX WARN: Type inference failed for: r2v2, types: [lng] */
    /* JADX WARN: Type inference failed for: r8v1, types: [zot] */
    @Override // java.lang.Runnable
    public final void run() {
        ?? r14;
        ?? r0;
        Object obj;
        ljt ljtVar;
        Object obj2;
        Object obj3;
        ljt ljtVar2;
        int i = this.$cid;
        if (i == 0) {
            Bundle bundle = new Bundle();
            try {
                try {
                    obj = this.f;
                    ljtVar = ((lmm) obj).b;
                } catch (Throwable th) {
                    th = th;
                }
            } catch (RemoteException e) {
                e = e;
            }
            if (ljtVar == null) {
                ((llf) obj).aM().c.c("Failed to get user properties; not connected to service", this.b, this.c);
                r0 = ((llf) obj).P();
                r14 = this.e;
                r0.Z(r14, bundle);
                return;
            }
            Object obj4 = this.d;
            List<lnc> i2 = ljtVar.i((String) this.b, (String) this.c, this.a, (lim) obj4);
            List list = lng.a;
            Bundle bundle2 = new Bundle();
            if (i2 != null) {
                for (lnc lncVar : i2) {
                    String str = lncVar.e;
                    if (str != null) {
                        bundle2.putString(lncVar.b, str);
                    } else {
                        Long l = lncVar.d;
                        if (l != null) {
                            bundle2.putLong(lncVar.b, l.longValue());
                        } else {
                            Double d = lncVar.g;
                            if (d != null) {
                                bundle2.putDouble(lncVar.b, d.doubleValue());
                            }
                        }
                    }
                }
            }
            try {
                ((lmm) obj).B();
                ((llf) obj).P().Z(this.e, bundle2);
                return;
            } catch (RemoteException e2) {
                e = e2;
                bundle = bundle2;
                ((llf) this.f).aM().c.c("Failed to get user properties; remote exception", this.b, e);
                Object obj5 = this.f;
                Object obj6 = this.e;
                r0 = ((llf) obj5).P();
                r14 = obj6;
                r0.Z(r14, bundle);
                return;
            } catch (Throwable th2) {
                th = th2;
                bundle = bundle2;
                ((llf) this.f).P().Z(this.e, bundle);
                throw th;
            }
        }
        if (i == 1) {
            Pair pair = (Pair) this.e;
            int intValue = ((Integer) pair.first).intValue();
            cfs cfsVar = (cfs) pair.second;
            bvh bvhVar = ((bve) this.d).a;
            boolean z = this.a;
            Object obj7 = this.c;
            bvhVar.i.h(intValue, cfsVar, (cfj) this.f, (cfo) this.b, (IOException) obj7, z);
            return;
        }
        if (i == 2) {
            Object obj8 = this.c;
            synchronized (obj8) {
                try {
                    try {
                        obj3 = this.d;
                        ljtVar2 = ((lmm) obj3).b;
                    } catch (RemoteException e3) {
                        ((llf) this.d).aM().c.d("(legacy) Failed to get user properties; remote exception", null, this.f, e3);
                        ((AtomicReference) this.c).set(Collections.EMPTY_LIST);
                        obj2 = this.c;
                    }
                    if (ljtVar2 == null) {
                        ((llf) obj3).aM().c.d("(legacy) Failed to get user properties; not connected to service", null, this.f, this.b);
                        ((AtomicReference) obj8).set(Collections.EMPTY_LIST);
                        obj8.notify();
                        return;
                    }
                    Object obj9 = this.e;
                    ((AtomicReference) obj8).set(ljtVar2.i((String) this.f, (String) this.b, this.a, (lim) obj9));
                    ((lmm) obj3).B();
                    obj2 = this.c;
                    obj2.notify();
                    return;
                } catch (Throwable th3) {
                    this.c.notify();
                    throw th3;
                }
            }
        }
        agyk J = wop.J(uaz.f);
        ?? r02 = this.b;
        boolean z2 = this.a;
        Object obj10 = this.f;
        Object obj11 = this.e;
        Object obj12 = this.c;
        Object obj13 = this.d;
        try {
            zpt B = ((zot) obj13).B((zru) obj12, (zos) obj11, z2, r02);
            if (B != null) {
                PlaybackController playbackController = B.a;
                if (playbackController == null) {
                    ((zru) obj12).ad.l(new zxq("player.exception", ((zru) obj12).h, new IllegalStateException("PlaybackController.null")));
                } else {
                    long j = ((zru) obj12).h;
                    Time time = (((zru) obj12).B.B() || j == ((zru) obj12).I.v()) ? null : new Time(j, 1000L);
                    long j2 = ((zru) obj12).f;
                    Time time2 = j2 != -1 ? new Time(j2, 1000L) : null;
                    long j3 = ((zru) obj12).g;
                    VideoClipOrError queueVideoClip = ((zot) obj13).a.queueVideoClip(playbackController, time, time2, j3 != -1 ? new Time(j3, 1000L) : null);
                    VideoClip videoClip = queueVideoClip.getVideoClip();
                    if (videoClip != null) {
                        ((zou) obj10).c = videoClip;
                    } else {
                        QoeError error = queueVideoClip.getError();
                        if (error != null) {
                            ((zot) obj13).l.n(error, (zru) obj12);
                        } else {
                            ygk ygkVar = ((zot) obj13).l;
                            zxm zxmVar = new zxm("invalid.parameter");
                            zxmVar.c = "c.queueClip.0";
                            zxmVar.e = true;
                            ygkVar.l(zxmVar.a(), (zru) obj12);
                        }
                    }
                }
            }
            J.close();
        } finally {
        }
    }

    public lmg(lmm lmmVar, String str, String str2, lim limVar, boolean z, lgr lgrVar, int i) {
        this.$cid = i;
        this.b = str;
        this.c = str2;
        this.d = limVar;
        this.a = z;
        this.e = lgrVar;
        this.f = lmmVar;
    }

    public lmg(lmm lmmVar, AtomicReference atomicReference, String str, String str2, lim limVar, boolean z, int i) {
        this.$cid = i;
        this.c = atomicReference;
        this.f = str;
        this.b = str2;
        this.e = limVar;
        this.a = z;
        this.d = lmmVar;
    }

    public /* synthetic */ lmg(zot zotVar, zru zruVar, zos zosVar, zou zouVar, boolean z, zpi zpiVar, int i) {
        this.$cid = i;
        this.d = zotVar;
        this.c = zruVar;
        this.e = zosVar;
        this.f = zouVar;
        this.a = z;
        this.b = zpiVar;
    }
}

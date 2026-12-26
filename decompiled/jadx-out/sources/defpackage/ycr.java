package defpackage;

import com.google.android.libraries.youtube.media.interfaces.MediaDiskCache;
import com.google.android.libraries.youtube.media.interfaces.RestartPrefetchEvaluationSource;
import j$.util.function.Consumer$CC;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class ycr implements Consumer {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ycr(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Type inference failed for: r7v11, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r7v8, types: [ahpa, java.lang.Object] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        switch (this.$cid) {
            case 0:
                ((ykw) obj).X();
                return;
            case 1:
                ((ykw) obj).Q();
                return;
            case 2:
                ((ytb) obj).k();
                return;
            case 3:
                ((MediaDiskCache) obj).evictAll();
                return;
            case 4:
                ((MediaDiskCache) obj).flush();
                return;
            case 5:
                ((zou) obj).close();
                return;
            case 6:
                zpt zptVar = (zpt) obj;
                synchronized (zptVar.b) {
                    if (zptVar.c) {
                        return;
                    }
                    zpi zpiVar = zptVar.f;
                    if (zpiVar != null) {
                        zpiVar.d();
                    }
                    return;
                }
            case 7:
                ((zpt) obj).close();
                return;
            case 8:
                ((zou) obj).close();
                return;
            case 9:
                ((zpt) obj).close();
                return;
            case 10:
                ((jto) obj).c();
                return;
            case 11:
                zxi.a(zxh.MLPLAYER, "MedialibPlayer.restartPrefetchEvaluation");
                ((zfx) ((acac) obj).a).c.I(RestartPrefetchEvaluationSource.PREFETCH_SEQUENCE_CHANGED);
                return;
            case 12:
                long j = adcv.a;
                ((adcz) obj).g();
                return;
            case 13:
                shx shxVar = (shx) obj;
                ArrayList arrayList = new ArrayList();
                Object obj2 = shxVar.c;
                shy shyVar = (shy) obj2;
                Iterator it = shyVar.d.ab().iterator();
                while (it.hasNext()) {
                    akda akdaVar = ((sso) it.next()).b;
                    int i = akdaVar.e;
                    akav a = akav.a(i);
                    if (a == null) {
                        a = akav.TRIGGER_TYPE_UNSPECIFIED;
                    }
                    if (a != akav.TRIGGER_TYPE_MINI_APP_ABANDONED) {
                        akav a2 = akav.a(i);
                        if (a2 == null) {
                            a2 = akav.TRIGGER_TYPE_UNSPECIFIED;
                        }
                        if (a2 == akav.TRIGGER_TYPE_REEL_ITEM_SEQUENCE_ABANDONED) {
                        }
                    }
                    arrayList.add(akdaVar);
                }
                ((shq) obj2).t(arrayList);
                shxVar.a.r();
                if (thd.bj(shyVar.a)) {
                    shxVar.b.clear();
                    return;
                }
                return;
            case 14:
                ((adsb) obj).g();
                return;
            case 15:
                ((afst) obj).b();
                return;
            case 16:
                ((afst) obj).c();
                return;
            case 17:
                ((afst) obj).a();
                return;
            case 18:
                ((afst) obj).d();
                return;
            case 19:
                ((agmp) obj).a();
                return;
            default:
                int i2 = agwq.b;
                ((agyj) obj).a();
                return;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}

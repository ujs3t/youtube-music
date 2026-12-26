package defpackage;

import android.app.ActivityManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.util.Optional;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class oge implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ oge(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r8v18, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v62, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v69, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7, types: [avrw, java.lang.Object] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        zxb zxbVar;
        Bitmap bitmap;
        switch (this.$cid) {
            case 0:
                odh r = ((abvg) ((tzn) this.a).b).r(1);
                return r == null ? odh.a : r;
            case 1:
                return (gbm) this.a.jg();
            case 2:
                abvg abvgVar = (abvg) ((tzn) this.a).b;
                odh r2 = abvgVar.r(1);
                if (r2 != null) {
                    String str = (r2.c == 1 ? (gbp) r2.d : gbp.a).c;
                    File X = hoz.X(str, "pcam.jar", abvgVar.p());
                    X.getClass();
                    if (!X.exists()) {
                        X = hoz.X(str, "pcam", abvgVar.p());
                        X.getClass();
                    }
                    File X2 = hoz.X(str, "pcopt", abvgVar.p());
                    X2.getClass();
                    File X3 = hoz.X(str, "pcbc", abvgVar.p());
                    X3.getClass();
                    return new afqy(r2.c == 1 ? (gbp) r2.d : gbp.a, X, X3, X2);
                }
                ((oog) abvgVar.d).m(15315);
                break;
            case 3:
                Iterator it = this.a.iterator();
                while (it.hasNext()) {
                    oks oksVar = (oks) aiql.G((ListenableFuture) it.next());
                    if (oksVar != oks.NONE && oksVar != oks.SUBSCRIBED) {
                        return Boolean.FALSE;
                    }
                }
                return Boolean.TRUE;
            case 4:
                ((qfn) this.a).g();
                break;
            case 5:
                ((BroadcastReceiver.PendingResult) this.a).finish();
                break;
            case 6:
                int i = qsk.a;
                return ((Context) this.a).getExternalFilesDirs(null);
            case 7:
                int i2 = qsk.a;
                return ((Context) this.a).getExternalCacheDirs();
            case 8:
                qvg qvgVar = (qvg) this.a;
                Set<String> set = qvgVar.c;
                if (set == null) {
                    set = qvgVar.e.getAll().keySet();
                }
                SharedPreferences.Editor edit = qvgVar.e.edit();
                Iterator<String> it2 = set.iterator();
                while (it2.hasNext()) {
                    edit.remove(it2.next());
                }
                if (!edit.commit()) {
                    throw new IOException("Failed to remove migrated SharedPreferences keys: ".concat(String.valueOf(qvgVar.b)));
                }
                if (qvgVar.d && qvgVar.e.getAll().isEmpty()) {
                    Context context = qvgVar.a;
                    String str2 = qvgVar.b;
                    File file = new File(new File(context.getApplicationInfo().dataDir, "shared_prefs"), String.valueOf(str2).concat(".xml"));
                    File file2 = new File(String.valueOf(file.getPath()).concat(".bak"));
                    file.delete();
                    file2.delete();
                    if (file.exists() || file2.exists()) {
                        throw new IOException("Failed to delete empty SharedPreferences file: ".concat(String.valueOf(str2)));
                    }
                }
                break;
            case 9:
                return tzn.y((Context) this.a);
            case 10:
                Object obj = this.a;
                rht rhtVar = (rht) obj;
                ReentrantLock reentrantLock = rhtVar.h;
                reentrantLock.lock();
                try {
                    qxy qxyVar = ((rht) obj).o.c;
                    if ((((qxv) ((rht) obj).r.a).al ? qxyVar.j() : qxyVar.g()).isZero()) {
                        rff rffVar = new rff(rht.L, rfg.d);
                        rffVar.c();
                        rffVar.a("Trying to generate a thumbnail for composition with graphical duration of zero, segment count=%s", Integer.valueOf(qxyVar.c().size()));
                        reentrantLock.unlock();
                        break;
                    } else {
                        rhv rhvVar = ((rht) obj).e;
                        synchronized (rhvVar.b) {
                            if (!rhvVar.d) {
                                rhvVar.c = new rhu(null, new zxb());
                            }
                        }
                        rhj rhjVar = ((rht) obj).y;
                        rhjVar.f(new rgv(rhjVar, 6));
                        rhtVar.h.unlock();
                        rhv rhvVar2 = rhtVar.e;
                        synchronized (rhvVar2.b) {
                            zxbVar = rhvVar2.c.b;
                        }
                        if (zxbVar != null) {
                            Duration duration = rhv.a;
                            if (!zxbVar.d(duration.toMillis())) {
                                rff rffVar2 = new rff(rhv.e, rfg.c);
                                rffVar2.c();
                                rffVar2.d("It took more than %s to generate a thumbnail, not waiting for it.", duration);
                                rffVar2.a("It took a while to generate a thumbnail, not waiting for it.", new Object[0]);
                            }
                            synchronized (rhvVar2.b) {
                                bitmap = rhvVar2.c.a;
                                rhvVar2.c = new rhu(null, null);
                            }
                            return bitmap;
                        }
                    }
                } catch (Throwable th) {
                    rhtVar.h.unlock();
                    throw th;
                }
                break;
            case 11:
                ((rjb) this.a).j();
                break;
            case 12:
                ((rjb) this.a).j();
                break;
            case 13:
                ahnh ahnhVar = new ahnh(4);
                for (Map.Entry entry : this.a.entrySet()) {
                    ahnhVar.e((String) entry.getKey(), (Optional) aiql.G((Future) entry.getValue()));
                }
                return ahnhVar.d(true);
            case 14:
                vmb a = ((vmc) ((ahhx) this.a).a.jg()).a();
                if (a != null) {
                    a.a();
                    return a;
                }
                break;
            case 15:
                uae c = ((uac) this.a).g.c(0);
                return c != null ? c.b() : ahgb.a;
            case 16:
                ActivityManager activityManager = (ActivityManager) ((Context) this.a).getSystemService("activity");
                if (activityManager == null) {
                    return ahgb.a;
                }
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                return ahhs.i(Long.valueOf(memoryInfo.totalMem));
            case 17:
                return ((siu) this.a).g();
            case 18:
                return ((siu) this.a).i();
            case 19:
                return ((siw) this.a).h();
            default:
                return ((siw) this.a).g();
        }
        return null;
    }
}

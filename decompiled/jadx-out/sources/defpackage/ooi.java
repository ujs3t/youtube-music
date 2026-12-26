package defpackage;

import android.app.ActivityManager;
import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Process;
import android.os.StrictMode;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.lang.ref.WeakReference;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ooi {
    public final Object a;
    public final Object b;

    public ooi(Application application) {
        ohy ohyVar = new ohy();
        this.a = ohyVar;
        this.b = new WeakReference(application);
        if (ohyVar.b == null) {
            ohyVar.b = (DisplayManager) application.getApplicationContext().getSystemService("display");
            ohyVar.b.registerDisplayListener(ohyVar, null);
        }
    }

    private static final aykm j(final int i, boolean z, ahhs ahhsVar) {
        ahhs ahhsVar2;
        ahhs ahhsVar3;
        RandomAccessFile randomAccessFile;
        ajkr createBuilder = aykm.a.createBuilder();
        long elapsedCpuTime = Process.getElapsedCpuTime();
        createBuilder.copyOnWrite();
        aykm aykmVar = (aykm) createBuilder.instance;
        aykmVar.b |= 1;
        aykmVar.c = elapsedCpuTime;
        createBuilder.copyOnWrite();
        aykm aykmVar2 = (aykm) createBuilder.instance;
        aykmVar2.b |= 2;
        aykmVar2.d = z;
        int activeCount = Thread.activeCount();
        createBuilder.copyOnWrite();
        aykm aykmVar3 = (aykm) createBuilder.instance;
        aykmVar3.b |= 4;
        aykmVar3.e = activeCount;
        String format = String.format(Locale.US, "/proc/%d/oom_score_adj", Integer.valueOf(i));
        StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            try {
                randomAccessFile = new RandomAccessFile(format, "r");
            } catch (IOException unused) {
                ahhsVar2 = ahgb.a;
            }
            try {
                ahhsVar2 = ahhs.h(randomAccessFile.readLine()).a(new ibo(17));
                randomAccessFile.close();
                StrictMode.setThreadPolicy(allowThreadDiskReads);
                int i2 = 16;
                if (ahhsVar2.g()) {
                    int intValue = ((Integer) ahhsVar2.c()).intValue();
                    createBuilder.copyOnWrite();
                    aykm aykmVar4 = (aykm) createBuilder.instance;
                    aykmVar4.b |= 16;
                    aykmVar4.g = intValue;
                }
                if (ahhsVar.g()) {
                    qhy qhyVar = (qhy) ahhsVar.c();
                    if (qhyVar.a) {
                        ahhsVar3 = (ahhs) ahxw.O(qhyVar.a().iterator(), new ahhu() { // from class: qhv
                            @Override // defpackage.ahhu
                            public final boolean a(Object obj) {
                                return ((ActivityManager.RunningAppProcessInfo) obj).pid == i;
                            }
                        }).a(new ibo(i2)).e(ahgb.a);
                    } else {
                        ahhsVar3 = ahgb.a;
                    }
                    if (ahhsVar3.g()) {
                        String flattenToString = ((ComponentName) ahhsVar3.c()).flattenToString();
                        createBuilder.copyOnWrite();
                        aykm aykmVar5 = (aykm) createBuilder.instance;
                        flattenToString.getClass();
                        aykmVar5.b |= 32;
                        aykmVar5.h = flattenToString;
                    }
                }
                return (aykm) createBuilder.build();
            } catch (Throwable th) {
                try {
                    randomAccessFile.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            StrictMode.setThreadPolicy(allowThreadDiskReads);
            throw th3;
        }
    }

    public final Application a() {
        return (Application) ((WeakReference) this.b).get();
    }

    public final aykm b() {
        int myPid = Process.myPid();
        qhy f = qhw.f((Context) this.a);
        return j(myPid, ((hkr) this.b).C(new qhx(f, 0)), new ahhx(f));
    }

    public final aykm c(int i, ahio ahioVar) {
        return j(i, ((hkr) this.b).C(ahioVar), ahhs.h((qhy) ahioVar.jg()));
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    public final ListenableFuture d(String str) {
        afkn afknVar = (afkn) ((ConcurrentHashMap) this.b).get(str);
        if (afknVar != null) {
            return afknVar.a;
        }
        return null;
    }

    public final void e(tji tjiVar) {
        ((tjx) this.a).b(tjiVar);
    }

    @Deprecated
    public final void f(tji tjiVar) {
        ((tjx) this.a).b(tjiVar);
    }

    public final void g(tji tjiVar) {
        ((tjx) this.a).e(tjiVar);
    }

    public final int h() {
        return ((tjx) this.a).a.i;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    public final ahfh i() {
        ahhs ahhsVar = (ahhs) this.a.jg();
        ahhsVar.getClass();
        zl zlVar = (zl) this.b.jg();
        zlVar.getClass();
        return new ahfh(ahhsVar, zlVar);
    }

    public ooi(Object obj, long j, long j2) {
        this.b = obj;
        this.a = new oal((int) j, (int) j2);
    }

    public ooi(String str, qqg qqgVar) {
        this.b = str;
        this.a = qqgVar;
    }

    public ooi(tyz tyzVar, mjx mjxVar) {
        this.a = tyzVar;
        this.b = mjxVar;
    }

    public ooi(hkr hkrVar, Context context) {
        this.b = hkrVar;
        this.a = context;
    }

    public ooi(Context context) {
        this.b = new qie();
        this.a = context;
    }

    public ooi(Context context, aiia aiiaVar, tyz tyzVar) {
        miv mivVar = new miv(new mjd(new aiii(aiiaVar), aiiaVar), aiiaVar);
        this.b = mivVar;
        tjx tjxVar = new tjx(mivVar, tyzVar);
        this.a = tjxVar;
        tjxVar.c((Application) context);
    }

    public ooi(axpa axpaVar, axpa axpaVar2, byte[] bArr) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
    }

    public ooi(axpa axpaVar, axpa axpaVar2) {
        this.b = axpaVar;
        axpaVar2.getClass();
        this.a = axpaVar2;
    }

    public ooi(ahhs ahhsVar, ahio ahioVar) {
        this.a = ahhsVar;
        this.b = ahxw.bs(ahioVar);
    }

    public ooi(ixg ixgVar) {
        ixgVar.getClass();
        this.a = ixgVar;
        this.b = new ConcurrentHashMap();
    }
}

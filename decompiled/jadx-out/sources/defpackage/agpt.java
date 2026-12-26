package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.util.Log;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.io.EOFException;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agpt {
    public final Context a;
    public final Map b;
    public final axpa c;
    public final axpa d;
    public final aihz e;
    public final avrw f;
    public final axpa g;
    public final axpa h;
    public final boolean i;
    public final Map j;
    public final aita k;
    public final ooj l;
    private final Map m;

    public agpt(Context context, ooj oojVar, Optional optional, Map map, Map map2, axpa axpaVar, axpa axpaVar2, aihz aihzVar, avrw avrwVar, axpa axpaVar3, aita aitaVar, axpa axpaVar4) {
        context.getClass();
        axpaVar.getClass();
        axpaVar2.getClass();
        aihzVar.getClass();
        avrwVar.getClass();
        axpaVar3.getClass();
        axpaVar4.getClass();
        this.a = context;
        this.l = oojVar;
        this.m = map;
        this.b = map2;
        this.c = axpaVar;
        this.d = axpaVar2;
        this.e = aihzVar;
        this.f = avrwVar;
        this.g = axpaVar3;
        this.k = aitaVar;
        this.h = axpaVar4;
        if (auya.Q(((ahso) map).keySet(), ((ahso) map2).keySet()).isEmpty()) {
            this.i = ((Boolean) axtx.e(optional, Boolean.FALSE)).booleanValue();
            this.j = oojVar.x() ? axts.N(map, map2) : map2;
        } else {
            Set Q = auya.Q(((ahso) map).keySet(), ((ahso) map2).keySet());
            Objects.toString(Q);
            throw new IllegalStateException("Don't provide both an unannotated and @AllProcessesStartupAfterPackageReplacedListener StartupAfterPackageReplacedListener provider for keys ".concat(Q.toString()));
        }
    }

    public static final int b(RandomAccessFile randomAccessFile) {
        int i;
        try {
            i = randomAccessFile.readInt();
        } catch (EOFException unused) {
            i = -1;
        } catch (Throwable th) {
            randomAccessFile.seek(0L);
            throw th;
        }
        randomAccessFile.seek(0L);
        return i;
    }

    public final void a(final boolean z) {
        agxf d = agzj.d(143, "StartupAfterPackageReplaced", agxi.a, true);
        try {
            aifx aifxVar = new aifx() { // from class: agpq
                /* JADX WARN: Removed duplicated region for block: B:23:0x0085 A[Catch: IOException -> 0x0172, TRY_ENTER, TryCatch #0 {IOException -> 0x0172, blocks: (B:3:0x0002, B:5:0x0013, B:7:0x0017, B:10:0x0034, B:12:0x003a, B:13:0x004d, B:15:0x005a, B:17:0x0060, B:49:0x0070, B:23:0x0085, B:24:0x009d, B:26:0x00a3, B:28:0x00d1, B:31:0x00ef, B:32:0x0107, B:34:0x010d, B:36:0x011c, B:39:0x0159, B:41:0x0155, B:44:0x015e, B:45:0x0161, B:51:0x0162, B:52:0x0169, B:53:0x016a, B:54:0x0171, B:47:0x006a, B:21:0x0076), top: B:2:0x0002, inners: #1 }] */
                /* JADX WARN: Removed duplicated region for block: B:31:0x00ef A[Catch: IOException -> 0x0172, TryCatch #0 {IOException -> 0x0172, blocks: (B:3:0x0002, B:5:0x0013, B:7:0x0017, B:10:0x0034, B:12:0x003a, B:13:0x004d, B:15:0x005a, B:17:0x0060, B:49:0x0070, B:23:0x0085, B:24:0x009d, B:26:0x00a3, B:28:0x00d1, B:31:0x00ef, B:32:0x0107, B:34:0x010d, B:36:0x011c, B:39:0x0159, B:41:0x0155, B:44:0x015e, B:45:0x0161, B:51:0x0162, B:52:0x0169, B:53:0x016a, B:54:0x0171, B:47:0x006a, B:21:0x0076), top: B:2:0x0002, inners: #1 }] */
                @Override // defpackage.aifx
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final ListenableFuture a() {
                    String str;
                    agpr agprVar;
                    String C;
                    agpt agptVar = agpt.this;
                    try {
                        Object jg = agptVar.h.jg();
                        jg.getClass();
                        PackageInfo packageInfo = (PackageInfo) jg;
                        int i = packageInfo.versionCode;
                        ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                        if (applicationInfo == null || (str = applicationInfo.dataDir) == null) {
                            throw new IllegalStateException("PackageInfo was invalid.");
                        }
                        File file = new File(new File(str, "files"), "tiktok");
                        file.mkdirs();
                        String str2 = "103243289";
                        if (!agptVar.l.x() && (C = rqz.C()) != null) {
                            str2 = "103243289_".concat(new axwb("[^A-Za-z0-9\\-_:]").a(C, "_"));
                        }
                        File file2 = new File(file, str2);
                        boolean createNewFile = file2.createNewFile();
                        if (!file2.exists() || !file2.isFile()) {
                            throw new IOException("Something went wrong creating file to store package version. Will not run package replaced listeners. Will try again on next startup.");
                        }
                        RandomAccessFile randomAccessFile = new RandomAccessFile(file2, "rw");
                        int i2 = 0;
                        if (!createNewFile) {
                            try {
                                if (i == agpt.b(randomAccessFile)) {
                                    agprVar = null;
                                    if (agprVar != null) {
                                        Object obj = ((avua) agptVar.d).b;
                                        obj.getClass();
                                        Iterable iterable = (Iterable) obj;
                                        ArrayList arrayList = new ArrayList(auya.Z(iterable));
                                        Iterator it = iterable.iterator();
                                        while (it.hasNext()) {
                                            aglm aglmVar = new aglm((agpl) it.next(), 4);
                                            long j = agza.a;
                                            agyw agywVar = new agyw(agwj.d(false), aglmVar, 0);
                                            aihz aihzVar = agptVar.e;
                                            aiiq aiiqVar = new aiiq(new agyw(agwj.d(false), agywVar, 0));
                                            aihzVar.execute(aiiqVar);
                                            arrayList.add(aiiqVar);
                                        }
                                        return new aixo(new aihm(false, ahne.m(arrayList))).t(new omm(12), MoreExecutors.directExecutor());
                                    }
                                    Object obj2 = ((avua) agptVar.d).b;
                                    obj2.getClass();
                                    Iterable iterable2 = (Iterable) obj2;
                                    ArrayList arrayList2 = new ArrayList(auya.Z(iterable2));
                                    Iterator it2 = iterable2.iterator();
                                    while (it2.hasNext()) {
                                        arrayList2.add(new agps((agpl) it2.next(), 0));
                                    }
                                    ahnz n = ahnz.n(arrayList2);
                                    n.getClass();
                                    wpw wpwVar = new wpw(agptVar, n, agprVar, 2);
                                    aglz aglzVar = (aglz) agptVar.f.jg();
                                    aihz aihzVar2 = agptVar.e;
                                    long j2 = agza.a;
                                    aiiq aiiqVar2 = new aiiq(new agyw(agwj.d(false), wpwVar, 0));
                                    aihzVar2.execute(aiiqVar2);
                                    agxx agxxVar = ((agxt) agwj.d.get()).c;
                                    aglzVar.b(aiiqVar2, agxxVar == null ? "<no trace>" : agwj.l(agxxVar));
                                    return aiiqVar2;
                                }
                            } finally {
                                randomAccessFile.close();
                            }
                        }
                        randomAccessFile.writeInt(-1);
                        randomAccessFile.seek(0L);
                        agprVar = new agpr(randomAccessFile, agptVar, i, i2);
                        if (agprVar != null) {
                        }
                    } catch (IOException e) {
                        if (z) {
                            Context context = agptVar.a;
                            if (!mla.h(context)) {
                                Log.w("StartupAfterPkgReplaced", "StartupAfterPackageReplaced failed, device was locked. Will reschedule.", e);
                            }
                            mla.d(context, new aggd(agptVar, 7));
                        } else {
                            Log.e("StartupAfterPkgReplaced", "StartupAfterPackageReplaced failed, will try again next startup: ", e);
                        }
                        return aiht.a;
                    }
                }
            };
            aihz aihzVar = this.e;
            long j = agza.a;
            aiiq aiiqVar = new aiiq(new agyw(agwj.d(false), aifxVar, 0));
            aihzVar.execute(aiiqVar);
            aglz aglzVar = (aglz) this.f.jg();
            d.a(aiiqVar);
            aglzVar.c(aiiqVar, 30L, TimeUnit.SECONDS);
            d.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    d.close();
                } catch (Throwable th3) {
                    awll.f(th, th3);
                }
                throw th2;
            }
        }
    }
}

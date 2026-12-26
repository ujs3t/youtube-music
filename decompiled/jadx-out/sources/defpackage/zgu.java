package defpackage;

import android.text.TextUtils;
import com.google.protos.youtube.api.innertube.LivePlayerConfigOuterClass$LivePlayerConfig;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class zgu implements brc {
    final /* synthetic */ zgs a;
    private final Set b = new HashSet();

    public zgu(zgs zgsVar) {
        this.a = zgsVar;
    }

    @Override // defpackage.brc
    public final void a(bpz bpzVar, bqd bqdVar, boolean z, int i) {
        zgs zgsVar = this.a;
        synchronized (zgsVar) {
            if (!this.b.contains(bpzVar)) {
                zgsVar.m(i);
            }
        }
    }

    @Override // defpackage.brc
    public final void b(bpz bpzVar, bqd bqdVar, boolean z) {
        zgs zgsVar = this.a;
        synchronized (zgsVar) {
            if (!this.b.remove(bpzVar)) {
                zgsVar.n();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x003f, code lost:
    
        if (r9.e != false) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0085 A[Catch: all -> 0x00b9, TRY_ENTER, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x000d, B:7:0x0010, B:10:0x0012, B:12:0x0018, B:14:0x001a, B:16:0x001f, B:18:0x0027, B:19:0x002b, B:21:0x0031, B:23:0x0039, B:24:0x003d, B:29:0x0085, B:31:0x0093, B:33:0x0097, B:34:0x0099, B:38:0x00a3, B:39:0x00ae, B:43:0x0041, B:45:0x004c, B:46:0x004e, B:48:0x0050, B:50:0x0057, B:52:0x005d, B:54:0x0065, B:56:0x006b, B:58:0x0073, B:64:0x00b0, B:65:0x00b5), top: B:3:0x0003 }] */
    @Override // defpackage.brc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(bpz bpzVar, bqd bqdVar, boolean z) {
        String str;
        long j;
        Map d;
        List list;
        float f;
        zgs zgsVar = this.a;
        synchronized (zgsVar) {
            boolean u = zgsVar.u(bqdVar.a);
            Set set = this.b;
            if (!u) {
                set.add(bpzVar);
                return;
            }
            if (set.contains(bpzVar)) {
                return;
            }
            if (bpzVar instanceof kcc) {
                LivePlayerConfigOuterClass$LivePlayerConfig livePlayerConfigOuterClass$LivePlayerConfig = zgsVar.b.d.D;
                if (livePlayerConfigOuterClass$LivePlayerConfig == null) {
                    livePlayerConfigOuterClass$LivePlayerConfig = LivePlayerConfigOuterClass$LivePlayerConfig.getDefaultInstance();
                }
                if (!livePlayerConfigOuterClass$LivePlayerConfig.d) {
                    LivePlayerConfigOuterClass$LivePlayerConfig livePlayerConfigOuterClass$LivePlayerConfig2 = zgsVar.b.d.D;
                    if (livePlayerConfigOuterClass$LivePlayerConfig2 == null) {
                        livePlayerConfigOuterClass$LivePlayerConfig2 = LivePlayerConfigOuterClass$LivePlayerConfig.getDefaultInstance();
                    }
                }
                kcc kccVar = (kcc) bpzVar;
                amag amagVar = zgsVar.b.d.f;
                if (amagVar == null) {
                    amagVar = amag.b;
                }
                String str2 = amagVar.X;
                try {
                    str = null;
                    if (!TextUtils.isEmpty(str2) && (d = kccVar.d()) != null && (list = (List) d.get(str2)) != null && !list.isEmpty()) {
                        str = (String) list.get(0);
                    }
                } catch (IllegalArgumentException unused) {
                }
                if (str != null) {
                    long parseLong = Long.parseLong(str);
                    if (parseLong > 0) {
                        j = parseLong << 3;
                        if (j != -1) {
                            zgs zgsVar2 = this.a;
                            apvh apvhVar = zgsVar2.b.d;
                            if ((apvhVar.b & 2) != 0) {
                                amag amagVar2 = apvhVar.f;
                                if (amagVar2 == null) {
                                    amagVar2 = amag.b;
                                }
                                f = amagVar2.ag;
                            } else {
                                f = 1.0f;
                            }
                            if (f <= 0.0f) {
                                f = 1.0f;
                            }
                            zgsVar2.l((long) (j * f));
                            this.b.add(bpzVar);
                            return;
                        }
                    }
                }
                j = -1;
                if (j != -1) {
                }
            }
            this.a.p(false);
        }
    }

    @Override // defpackage.brc
    public final void c(bpz bpzVar, bqd bqdVar, boolean z) {
    }
}

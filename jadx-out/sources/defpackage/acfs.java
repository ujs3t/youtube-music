package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import com.google.android.apps.youtube.proto.streaming.ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo;
import j$.util.Map;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acfs implements zjf {
    public volatile adef b;
    public final Map c = new HashMap();
    public volatile acfx d;
    public Integer e;
    private final achc f;

    public acfs(awmz awmzVar, achc achcVar) {
        this.f = achcVar;
        awof awofVar = new awof();
        awofVar.d(awmzVar.i(new acrn(1)).am(new acbh(this, 19)));
        awofVar.d(aboy.H(awmzVar, new abgv(18)).am(new acbh(this, 20)));
    }

    private final adeb e(long j, boolean z) {
        adeb u = this.b.u(j);
        if (u == null) {
            u = this.b.u(j - aiet.b(this.e.intValue()).toMillis());
        }
        if (u != null) {
            return u;
        }
        achc achcVar = this.f;
        long j2 = 3000;
        if (achcVar.p() > 0 && z) {
            j2 = achcVar.p();
        }
        return this.b.u(j + j2);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00bc A[Catch: all -> 0x010f, TryCatch #0 {, blocks: (B:3:0x0001, B:9:0x000f, B:11:0x0016, B:13:0x001e, B:15:0x0026, B:17:0x002a, B:19:0x0030, B:21:0x003a, B:22:0x0048, B:24:0x004e, B:27:0x005a, B:29:0x0072, B:31:0x0078, B:33:0x0082, B:34:0x00b3, B:36:0x00bc, B:37:0x00c3, B:40:0x00f5, B:42:0x00fb, B:43:0x0102, B:48:0x00d4, B:50:0x00df, B:52:0x00ef, B:53:0x0085, B:55:0x008b, B:57:0x0095, B:58:0x0098, B:60:0x009e, B:62:0x00a4, B:64:0x00ae), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00fb A[Catch: all -> 0x010f, TryCatch #0 {, blocks: (B:3:0x0001, B:9:0x000f, B:11:0x0016, B:13:0x001e, B:15:0x0026, B:17:0x002a, B:19:0x0030, B:21:0x003a, B:22:0x0048, B:24:0x004e, B:27:0x005a, B:29:0x0072, B:31:0x0078, B:33:0x0082, B:34:0x00b3, B:36:0x00bc, B:37:0x00c3, B:40:0x00f5, B:42:0x00fb, B:43:0x0102, B:48:0x00d4, B:50:0x00df, B:52:0x00ef, B:53:0x0085, B:55:0x008b, B:57:0x0095, B:58:0x0098, B:60:0x009e, B:62:0x00a4, B:64:0x00ae), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d4 A[Catch: all -> 0x010f, TryCatch #0 {, blocks: (B:3:0x0001, B:9:0x000f, B:11:0x0016, B:13:0x001e, B:15:0x0026, B:17:0x002a, B:19:0x0030, B:21:0x003a, B:22:0x0048, B:24:0x004e, B:27:0x005a, B:29:0x0072, B:31:0x0078, B:33:0x0082, B:34:0x00b3, B:36:0x00bc, B:37:0x00c3, B:40:0x00f5, B:42:0x00fb, B:43:0x0102, B:48:0x00d4, B:50:0x00df, B:52:0x00ef, B:53:0x0085, B:55:0x008b, B:57:0x0095, B:58:0x0098, B:60:0x009e, B:62:0x00a4, B:64:0x00ae), top: B:2:0x0001 }] */
    @Override // defpackage.zjf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized Uri a(wso wsoVar, long j, long j2) {
        String str;
        wvb wvbVar;
        Object obj;
        ahne F;
        String join;
        if (this.b != null && j >= 0 && j2 >= 0) {
            adeb e = e(j2, false);
            if (e != null && (((str = e.a().m) == null || !this.d.e(str)) && (wvbVar = e.i) != null && wvbVar.g() != null && !wvbVar.f().aC())) {
                List<wso> list = wvbVar.g().t;
                int f = wsoVar.f();
                for (wso wsoVar2 : list) {
                    if (wsoVar2.f() == f) {
                        uhw uhwVar = new uhw(wsoVar2.e);
                        adb adbVar = (adb) this.c.get(Long.valueOf(j - 1));
                        if (adbVar != null) {
                            if (wsoVar.ag() && !((String) adbVar.c).isEmpty()) {
                                obj = adbVar.c;
                            } else if (wsoVar.K() && !((String) adbVar.b).isEmpty()) {
                                obj = adbVar.b;
                            } else if (!wsoVar.K() && !wsoVar.ag() && !((String) adbVar.a).isEmpty()) {
                                obj = adbVar.a;
                            }
                            if (!((String) obj).isEmpty()) {
                                uhwVar.e("daistate", (String) obj);
                            }
                            F = e.a().F();
                            if (F.isEmpty()) {
                                ArrayList arrayList = new ArrayList();
                                int size = F.size();
                                for (int i = 0; i < size; i++) {
                                    arrayList.add(((adeh) F.get(i)).b());
                                }
                                join = TextUtils.join(",", arrayList);
                            } else {
                                join = "";
                            }
                            if (!join.isEmpty()) {
                                uhwVar.g("acpns", join, ",");
                            }
                            return uhwVar.a();
                        }
                        obj = "";
                        if (!((String) obj).isEmpty()) {
                        }
                        F = e.a().F();
                        if (F.isEmpty()) {
                        }
                        if (!join.isEmpty()) {
                        }
                        return uhwVar.a();
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.zjf
    public final ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo b(long j) {
        adeb e;
        ajjv ajjvVar;
        String str;
        if (this.b == null || (e = e(j, true)) == null || (ajjvVar = e.k) == null || ((str = e.a().m) != null && this.d.e(str))) {
            return null;
        }
        ahne F = e.a().F();
        ArrayList arrayList = new ArrayList();
        int size = F.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(((adeh) F.get(i)).b());
        }
        ajkr createBuilder = ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo.a.createBuilder();
        createBuilder.copyOnWrite();
        ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo serverStitchedDaiInfoOuterClass$ServerStitchedDaiInfo = (ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo) createBuilder.instance;
        serverStitchedDaiInfoOuterClass$ServerStitchedDaiInfo.b |= 1;
        serverStitchedDaiInfoOuterClass$ServerStitchedDaiInfo.d = ajjvVar;
        createBuilder.copyOnWrite();
        ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo serverStitchedDaiInfoOuterClass$ServerStitchedDaiInfo2 = (ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo) createBuilder.instance;
        ajlq ajlqVar = serverStitchedDaiInfoOuterClass$ServerStitchedDaiInfo2.c;
        if (!ajlqVar.e()) {
            serverStitchedDaiInfoOuterClass$ServerStitchedDaiInfo2.c = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(arrayList, serverStitchedDaiInfoOuterClass$ServerStitchedDaiInfo2.c);
        return (ServerStitchedDaiInfoOuterClass$ServerStitchedDaiInfo) createBuilder.build();
    }

    @Override // defpackage.zjf
    public final boolean c(long j) {
        if (this.d == null) {
            return false;
        }
        return this.d.f(j);
    }

    public final synchronized void d(abpw abpwVar) {
        if (abpwVar != null) {
            abpv abpvVar = abpwVar.c;
            String d = abpvVar != null ? abpvVar.a.d("Serialized-State") : null;
            if (d != null) {
                long j = abpwVar.a;
                if (j > 0) {
                    adb adbVar = (adb) Map.EL.computeIfAbsent(this.c, Long.valueOf(j), new abti(8));
                    if (abpwVar.e) {
                        adbVar.c = d;
                    } else if (abpwVar.d) {
                        adbVar.b = d;
                    } else {
                        adbVar.a = d;
                    }
                }
            }
            ahzx ahzxVar = abpwVar.f;
            if (ahzxVar != null) {
                Integer b = ((zjb) ahzxVar.a).b("Target-Duration-Us");
                if (b == null) {
                    b = this.e;
                }
                this.e = b;
            }
        }
    }
}

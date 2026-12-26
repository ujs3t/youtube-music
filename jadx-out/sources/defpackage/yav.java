package defpackage;

import android.os.Bundle;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yav implements yaw, wrr {
    public static final ahnj a;
    private static final long c;
    public final tnm b;
    private final mif d;
    private final yee e;
    private final boolean f;
    private final Object g = new Object();
    private Map h = new HashMap();
    private long i = -1;
    private final ykz j = new yau(this, 0);
    private final yoi k;
    private final aftk l;

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        c = 7200000L;
        a = ahnj.j("WIFI", new vxd(16), "MOBILE", new vxd(17), "ETHERNET", new vxd(18), "BLUETOOTH", new vxd(19));
    }

    public yav(yoi yoiVar, mif mifVar, aftk aftkVar, tnm tnmVar, yee yeeVar, xzb xzbVar) {
        this.d = mifVar;
        this.k = yoiVar;
        this.l = aftkVar;
        this.b = tnmVar;
        this.e = yeeVar;
        this.f = xzbVar.a.equals("m");
    }

    private static void e(Map map, ykw ykwVar) {
        ygx j = ykwVar.j();
        if (j != null) {
            map.put("mdx_screen_identifier", j.d.b);
        }
        String str = "unknown";
        if (ykwVar.k() instanceof yhh) {
            yhh yhhVar = (yhh) ykwVar.k();
            map.put("mdx_dial_manufacturer", uhs.c(yhhVar.e));
            map.put("mdx_dial_model", uhs.c(yhhVar.f));
            map.put("mdx_dial_is_wol", String.valueOf(yhhVar.v()));
            int i = yhhVar.m().a;
            map.put("mdx_dial_app_status", i != -1 ? i != 0 ? i != 1 ? i != 2 ? i != 3 ? "unknown" : "hidden" : "stopped" : "running" : "installable" : "not found");
            map.put("mdx_dial_is_sleeping", String.valueOf(yhhVar.u()));
        }
        int i2 = ykwVar.o().k - 1;
        if (i2 == 1) {
            str = "cast";
        } else if (i2 == 2) {
            str = "dial";
        } else if (i2 == 3) {
            str = "cloud";
        } else if (i2 == 5) {
            str = "remote";
        }
        map.put("mdx_session_type", str);
        int b = ykwVar.b();
        map.put("mdx_session_state", b != 0 ? b != 1 ? "disconnected" : "connected" : "connecting");
        map.put("mdx_session_nonce", ykwVar.o().a);
    }

    public final void a(ykw ykwVar) {
        HashMap hashMap = new HashMap();
        e(hashMap, ykwVar);
        if (hashMap.isEmpty()) {
            return;
        }
        synchronized (this.g) {
            this.h = hashMap;
        }
        this.i = this.d.f().toEpochMilli();
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0032, code lost:
    
        if ((r7.d.f().toEpochMilli() - r7.i) >= defpackage.yav.c) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0041 A[Catch: all -> 0x011a, TryCatch #0 {, blocks: (B:40:0x0011, B:42:0x0019, B:44:0x0021, B:5:0x0039, B:7:0x0041, B:8:0x0061, B:4:0x0034), top: B:39:0x0011 }] */
    /* JADX WARN: Type inference failed for: r2v8, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // defpackage.wrr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(Bundle bundle) {
        thd.aH();
        final HashMap hashMap = new HashMap();
        Object obj = this.g;
        yoh yohVar = this.k.e;
        synchronized (obj) {
            if (yohVar == null) {
                if (!this.h.isEmpty()) {
                    if (this.i != -1) {
                    }
                }
                if (!this.h.isEmpty()) {
                    hashMap.putAll(this.h);
                    TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                    hashMap.put("mdx_seconds_since_session_cached", String.valueOf((this.d.f().toEpochMilli() - this.i) / 1000));
                }
            }
            this.h.clear();
            if (!this.h.isEmpty()) {
            }
        }
        if (yohVar != null) {
            e(hashMap, yohVar);
        }
        byte[] bArr = null;
        if (this.f) {
            yem yemVar = this.e.r;
            if (yemVar == null) {
                hashMap.put("selected_media_route_type", null);
                hashMap.put("selected_media_route_name", null);
            } else {
                int a2 = yemVar.a();
                hashMap.put("selected_media_route_type", a2 != 1 ? a2 != 2 ? a2 != 3 ? "BLUETOOTH" : "CAST" : "DIAL" : "CLOUD");
                hashMap.put("selected_media_route_name", yemVar.a);
            }
        }
        final yhm yhmVar = new yhm();
        yhmVar.i = 1;
        yhmVar.h = (short) (yhmVar.h | 8128);
        yhmVar.e(0);
        yhmVar.g(0);
        yhmVar.f(0);
        yhmVar.a(0);
        yhmVar.c(0);
        yhmVar.b(0);
        yhmVar.h = (short) (yhmVar.h | 8192);
        yhmVar.d(0);
        aftk aftkVar = this.l;
        tgo.h(ahxw.ch(aftkVar.b, new vmo(aftkVar, yhmVar, 12, bArr), MoreExecutors.directExecutor()), new tgn() { // from class: yat
            @Override // defpackage.ufo
            public final void a(Object obj2) {
                String str;
                boolean test;
                yhm yhmVar2 = yhmVar;
                if (yhmVar2.h == Short.MAX_VALUE && yhmVar2.i != 0) {
                    int i = new yhn(yhmVar2.a, yhmVar2.b, yhmVar2.c, yhmVar2.d, yhmVar2.e, yhmVar2.f, yhmVar2.g).a;
                    String str2 = i != 1 ? i != 2 ? i != 3 ? i != 4 ? "unknown" : "frequent" : "sometimes" : "seldom" : "never";
                    Map map = hashMap;
                    yav yavVar = yav.this;
                    map.put("mdx_caster_category", str2);
                    tnm tnmVar = yavVar.b;
                    if (tnmVar.j()) {
                        ahts it = yav.a.entrySet().iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                str = "UNKNOWN";
                                break;
                            }
                            Map.Entry entry = (Map.Entry) it.next();
                            test = a$$ExternalSyntheticApiModelOutline2.m18m(entry.getValue()).test(tnmVar);
                            if (test) {
                                str = (String) entry.getKey();
                                break;
                            }
                        }
                    } else {
                        str = null;
                    }
                    if (str != null) {
                        map.put("mdx_network_type", str);
                        return;
                    }
                    return;
                }
                StringBuilder sb = new StringBuilder();
                if ((yhmVar2.h & 1) == 0) {
                    sb.append(" mdxConnectionCountDay");
                }
                if ((yhmVar2.h & 2) == 0) {
                    sb.append(" mdxConnectionCountWeek");
                }
                if ((yhmVar2.h & 4) == 0) {
                    sb.append(" mdxConnectionCountMonth");
                }
                if ((yhmVar2.h & 8) == 0) {
                    sb.append(" castAvailableSessionCountDay");
                }
                if ((yhmVar2.h & 16) == 0) {
                    sb.append(" castAvailableSessionCountWeek");
                }
                if ((yhmVar2.h & 32) == 0) {
                    sb.append(" castAvailableSessionCountMonth");
                }
                if (yhmVar2.i == 0) {
                    sb.append(" pageType");
                }
                if ((yhmVar2.h & 64) == 0) {
                    sb.append(" currentVideoDuration");
                }
                if ((yhmVar2.h & 128) == 0) {
                    sb.append(" fullScreen");
                }
                if ((yhmVar2.h & 256) == 0) {
                    sb.append(" hd");
                }
                if ((yhmVar2.h & 512) == 0) {
                    sb.append(" sd");
                }
                if ((yhmVar2.h & 1024) == 0) {
                    sb.append(" playlistPlayback");
                }
                if ((yhmVar2.h & 2048) == 0) {
                    sb.append(" videoControlsVisible");
                }
                if ((yhmVar2.h & 4096) == 0) {
                    sb.append(" uncastedVideoCount");
                }
                if ((yhmVar2.h & 8192) == 0) {
                    sb.append(" currentTime");
                }
                if ((yhmVar2.h & 16384) == 0) {
                    sb.append(" casterCategory");
                }
                throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
            }
        });
        for (Map.Entry entry : hashMap.entrySet()) {
            bundle.putString((String) entry.getKey(), (String) entry.getValue());
        }
        this.i = this.d.f().toEpochMilli();
    }

    @Override // defpackage.yaw
    public final void d() {
        yoi yoiVar = this.k;
        yoh yohVar = yoiVar.e;
        if (yohVar != null) {
            a(yohVar);
        }
        yoiVar.a(this.j);
    }

    @Override // defpackage.wrr
    public final void b(Bundle bundle) {
    }
}

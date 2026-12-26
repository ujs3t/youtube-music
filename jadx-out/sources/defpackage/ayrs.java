package defpackage;

import android.os.Process;
import android.util.Log;
import j$.time.Duration;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.nio.channels.ReadableByteChannel;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final /* synthetic */ class ayrs implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public ayrs(ayrz ayrzVar, int i, int[] iArr) {
        this.$cid = i;
        this.a = ayrzVar;
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    public final void run() {
        Map map;
        String str;
        int i;
        int i2;
        long j;
        int i3;
        Map.Entry entry;
        long j2;
        String str2;
        int i4;
        int i5 = 1;
        switch (this.$cid) {
            case 0:
                ayrz ayrzVar = (ayrz) this.a;
                ayrzVar.f.add(ayrzVar.m);
                ayrzVar.h();
                return;
            case 1:
                ayrz ayrzVar2 = (ayrz) this.a;
                ayrq ayrqVar = ayrzVar2.y;
                if (ayrqVar != null) {
                    try {
                        ayrqVar.e();
                    } catch (IOException e) {
                        Log.e("cn_".concat(String.valueOf(ayrz.a)), "Exception when closing OutputChannel", e);
                    }
                }
                HttpURLConnection httpURLConnection = ayrzVar2.q;
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                    ayrzVar2.q = null;
                    return;
                }
                return;
            case 2:
                ayrz ayrzVar3 = (ayrz) this.a;
                ReadableByteChannel readableByteChannel = ayrzVar3.n;
                if (readableByteChannel != null) {
                    try {
                        readableByteChannel.close();
                    } catch (IOException e2) {
                        e2.printStackTrace();
                    }
                    ayrzVar3.n = null;
                    return;
                }
                return;
            case 3:
                ((ayrz) this.a).w++;
                return;
            case 4:
                ayrz ayrzVar4 = (ayrz) this.a;
                ayrzVar4.m = ayrzVar4.p;
                ayrzVar4.p = null;
                ayrzVar4.h();
                return;
            case 5:
                new aynl("Cronet JavaUrlRequest.AsyncUrlRequestCallback#executeOnFallbackExecutor  onFailed running callback", 0);
                this.a.run();
                return;
            case 6:
                Object obj = this.a;
                try {
                    ayrz ayrzVar5 = ((ayrx) obj).d;
                    ayra ayraVar = ayrzVar5.t;
                    long j3 = ayrzVar5.s;
                    aysj aysjVar = ayrzVar5.o;
                    if (aysjVar != null) {
                        map = aysjVar.getAllHeaders();
                        aysj aysjVar2 = ayrzVar5.o;
                        str = aysjVar2.c;
                        i = aysjVar2.a;
                        i2 = true != aysjVar2.b ? 2 : 3;
                    } else {
                        map = Collections.EMPTY_MAP;
                        str = "";
                        i = 0;
                        i2 = 1;
                    }
                    int i6 = i;
                    long j4 = 0;
                    for (Map.Entry entry2 : ayrzVar5.e.entrySet()) {
                        if (((String) entry2.getKey()) != null) {
                            i4 = i5;
                            j4 += r17.length();
                        } else {
                            i4 = i5;
                        }
                        if (((String) entry2.getValue()) != null) {
                            j4 += r5.length();
                        }
                        i5 = i4;
                    }
                    int i7 = i5;
                    if (map == null) {
                        j = 0;
                        i3 = 3;
                    } else {
                        j = 0;
                        i3 = 3;
                        for (Map.Entry entry3 : map.entrySet()) {
                            if (((String) entry3.getKey()) != null) {
                                entry = entry3;
                                j += r11.length();
                            } else {
                                entry = entry3;
                            }
                            if (entry.getValue() != null) {
                                Iterator it = ((List) entry.getValue()).iterator();
                                while (it.hasNext()) {
                                    if (((String) it.next()) != null) {
                                        j += r10.length();
                                    }
                                }
                            }
                        }
                    }
                    if (map.containsKey("Content-Length")) {
                        try {
                            j2 = Long.parseLong((String) ((List) map.get("Content-Length")).get(0));
                        } catch (NumberFormatException unused) {
                            j2 = 0;
                        }
                    } else {
                        j2 = -1;
                    }
                    Duration ofSeconds = Duration.ofSeconds(0L);
                    ayrz ayrzVar6 = ((ayrx) obj).d;
                    int i8 = ayrzVar6.g.get();
                    if (i8 == 6) {
                        str2 = str;
                        i3 = 2;
                    } else if (i8 == 7) {
                        str2 = str;
                        i3 = i7;
                    } else {
                        if (i8 != 8) {
                            throw new IllegalStateException(a.cC(i8, "Internal Cronet error: attempted to report metrics but current state (", ") is not a done state!"));
                        }
                        str2 = str;
                    }
                    int i9 = ayrzVar6.w;
                    int i10 = ayrzVar6.v;
                    ayrq ayrqVar2 = ayrzVar6.y;
                    ayraVar.g(j3, new ayqy(j4, -1L, j, j2, i6, ofSeconds, str2, false, false, i3, i9, i10, ayrqVar2 != null ? ayrqVar2.g : 0, false, ayrzVar6.x, Process.myUid(), 0, 0, 0, 1, false, ayqx.CRONET_SOURCE_FALLBACK, -1L, -1L, -1L, -1L, -1L, null, false, i2, -1L, -1L));
                    return;
                } catch (RuntimeException unused2) {
                    String str3 = ayrz.a;
                    return;
                }
            default:
                ((ayry) this.a).a();
                return;
        }
    }

    public /* synthetic */ ayrs(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
